# Baza de date a unui salon de înfrumusețare

Bază de date relațională pentru un salon de înfrumusețare, realizată în Oracle SQL și PL/SQL ca proiect universitar. Stochează clienți, angajați, servicii, pachete, rezervări, plăți, recompense de fidelitate și feedback, și include date de test și o serie de interogări analitice.

## Prezentare generală

- **12 tabele** legate prin chei primare și chei străine
- **Peste 140 de înregistrări** de test, introduse cu `INSERT`
- **Reguli de integritate:** constrângeri `PRIMARY KEY`, `FOREIGN KEY`, `NOT NULL`, `UNIQUE`, `DEFAULT` și `CHECK`
- **Modificări de structură:** `ALTER TABLE` pentru adăugarea de coloane și constrângeri
- **Modificări de date:** instrucțiuni `UPDATE`, plus `DROP TABLE` și `FLASHBACK TABLE` pentru recuperarea unui tabel șters
- **Peste 20 de interogări:** JOIN-uri, `GROUP BY` / `HAVING`, funcții de agregare, subinterogări, operatori pe mulțimi (`UNION`, `INTERSECT`, `MINUS`), `CASE`, `DECODE`, `ORDER BY`, `FETCH FIRST`
- **Obiecte PL/SQL:** 2 trigger-e, 2 view-uri, 1 index, 1 secvență

## Structura bazei de date

| Tabel | Descriere |
| --- | --- |
| `angajati_salon` | Angajați (full-time / part-time), salariu, data angajării |
| `clienti_salon` | Clienți, date de contact, nivel de fidelitate (1-5), data înscrierii |
| `servicii` | Servicii cu preț și durată |
| `pachete` | Pachete de servicii cu preț, durată și descriere |
| `asociere_pachet_serviciu` | Tabel de legătură: ce servicii intră în ce pachet |
| `produse_salon` | Produse, cantitate în stoc și preț unitar, asociate serviciilor |
| `campanii_promotionale` | Campanii promoționale legate de servicii |
| `recompense_clienti` | Puncte de fidelitate și bonusuri pentru fiecare client |
| `program_angajati` | Programul de lucru și orele angajaților |
| `rezervari` | Rezervări (client, serviciu, angajat, dată, oră, status) |
| `feedback_clienti` | Feedback pentru rezervări (scor 1-5, comentarii) |
| `plati` | Plăți pentru rezervări (modalitate de plată și sumă) |

Relații principale: o rezervare leagă un client, un serviciu și un angajat; feedback-ul și plățile sunt atașate rezervărilor; pachetele și serviciile sunt conectate prin `asociere_pachet_serviciu`.

## Ce conține scriptul

1. **Crearea tabelelor și datele de test**, cu chei primare și străine.
2. **Modificări de structură:** coloane noi (de exemplu statusul angajatului, data expirării produselor, canalul campaniei) și constrângeri `CHECK` (tipul angajatului, preț pozitiv pentru servicii, scor de feedback între 1 și 5).
3. **Actualizări:** modificări de salarii, actualizarea prețului și a duratei unui serviciu, marcarea rezervărilor anulate mai vechi ca expirate, prime în funcție de vechime.
4. **Ștergere și recuperare:** `DROP TABLE ... CASCADE CONSTRAINTS`, urmat de `FLASHBACK TABLE`.
5. **Interogări**, de exemplu:
   - veniturile pe modalitate de plată (`GROUP BY`)
   - clienții cu mai mult de o rezervare și o sumă totală peste 300 (`HAVING`)
   - serviciile preferate ale clienților cu multe puncte de fidelitate
   - clienții fără rezervări (`MINUS`)
   - cele mai scumpe trei servicii (`FETCH FIRST`)
   - salariul minim, mediu și maxim pe tip de angajat
   - feedback clasificat în pozitiv, neutru sau negativ (`CASE`)
6. **PL/SQL:**
   - `t_crestere_bonus` adaugă puncte de fidelitate unui client când o rezervare este confirmată, în funcție de serviciul rezervat
   - `t_setare_data_angajare` setează data angajării pentru angajații noi
   - view-urile `v_angajati_salon_3800` și `v_rezervare_clienti`
   - indexul `idx_prenume_angajat` și secvența `seq_idprodus`

## Cum se rulează

1. Deschide **Oracle SQL Developer** (sau alt client Oracle) și conectează-te la o bază de date Oracle.
2. Rulează `proiect.sql` ca script (F5 în SQL Developer).
3. Scriptul creează tabelele, inserează datele, aplică modificările și rulează în ordine interogările, trigger-ele și view-urile.

## Fișiere

- `proiect.sql`: scriptul complet SQL / PL/SQL
- `Proiect_BD_Nitulescu_Andreea.docx`: documentația proiectului, cu descrierea tabelelor și detalii suplimentare

## Tehnologii

Oracle SQL, PL/SQL
