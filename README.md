# TREBLE – Dartscheiben-Grid

Webcam auf die Dartscheibe richten, 4 Punkte setzen – TREBLE legt das exakte Feld-Grid (Bull, Triple, Doppel, 20 Segmente) perspektivisch korrekt über das Livebild.

**Online starten:** über GitHub Pages (Link siehe Repo-Beschreibung). Kamerazugriff braucht HTTPS – Pages liefert das automatisch.

**Lokal starten:** `start.bat` doppelklicken (benötigt Python), öffnet http://localhost:8765.

## Bedienung
1. Kamera und Auflösung wählen → *Kamera starten*. Beim ersten Start kalibriert TREBLE automatisch (Bildanalyse im Browser: rot/grüne Ringe finden, Grid per Homographie pixelgenau einpassen). Jederzeit erneut über *Automatisch kalibrieren*; liegt die 20 falsch, mit *◀ drehen / drehen ▶* korrigieren.
2. Von Hand nachjustieren (optional): die Punkte auf die Kreuzungen „äußerer Doppel-Draht × Segmentdraht“ bei 20|1, 6|10, 3|19, 11|14 ziehen (oder *Punkte nacheinander klicken*).
3. Für mehr Genauigkeit Bull-Mitte, weitere Doppel- und Triple-Ecken zuschalten; der Restfehler je Punkt wird in Pixeln angezeigt.
4. Feinjustieren mit Pfeiltasten (Alt = 0,1 px, Shift = 5 px), Lupe und *Standbild* helfen.
5. *Zählen*: Darts werden automatisch erkannt (Vergleich mit dem Bild vor dem Wurf, Spitze = schmales Ende). Nach 3 Darts und dem Herausziehen beginnt eine neue Runde. Klick ins Bild fügt einen Dart von Hand hinzu; Markierung ziehen korrigiert, kurz anklicken entfernt.

`testbild.png` ist ein künstliches Testbild – öffne `index.html?img=testbild.png`, um ohne Kamera zu probieren.
