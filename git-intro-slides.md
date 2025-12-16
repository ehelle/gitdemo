---
marp: true
title: Introduksjon til Git, GitLab og GitHub
theme: git-theme
paginate: true
footer: Git-introduksjon – internt kurs
---

# Introduksjon til Git
## For ingeniører som redigerer kode

- Hva er Git?
- Hvordan jobber vi trygt sammen?
- Praktisk arbeidsflyt (CLI)

---

## Hva er Git?
**Git = versjonskontroll**

- Holder styr på alle endringer i filer
- Flere kan jobbe parallelt
- Full historikk:
  - hvem
  - hva
  - når
  - hvorfor

👉 Som *Spor endringer*, men for kode

---

## GitLab og GitHub
**Plattformer for samarbeid rundt Git**

- Sentral lagring av kode (repository)
- Web-grensesnitt
- Merge / Pull Requests
- Tilgangsstyring

**Hos oss**
- 🔒 GitLab – lukket, internt nett
- 🌍 GitHub – åpent nett

👉 Samme Git-kommandoer begge steder

---

## Mental modell (viktig!)

```text
Din PC (lokalt)        GitLab / GitHub (remote)
----------------      --------------------------
Arbeidskopi   <---->  Felles sannhet
```
- Du jobber lokalt
- Endringer deles kun når du pusher
- Andres endringer får du kun når du puller

Ingenting skjer automatisk.

---

## Viktige begreper

- **Repository (repo)**  
  Hele prosjektet + historikk

- **Commit**  
  Lagret endring med forklaring

- **Branch**  
  Egen arbeidslinje

- **Main**  
  Offisiell versjon

- **Pull / Push**  
  Hente / sende endringer

---

## Brancher = trygg jobbing

- `main` er produksjonsklar kode
- Jobb alltid i egen branch
- Flere kan jobbe samtidig uten konflikt

👉 Tenk: egen kopi av dokumentet

---

## Pull og Push

- `git pull`  
  Henter siste endringer

- `git push`  
  Sender dine commits til serveren

**Regel**
> Pull før du starter – push når du er ferdig

---

## Merge Request / Pull Request

**Kontroll før endringer blir offisielle**

- Lages i GitLab / GitHub
- Forklar hva som er gjort og hvorfor
- Andre kan:
  - kommentere
  - godkjenne

Når godkjent → merge til `main`

---

## Typisk arbeidsflyt (90 %)

1. git pull
2. git checkout -b min-endring
3. Gjør endringer
4. git commit
5. git push
6. Lag Merge Request
7. Merge etter godkjenning

---

## Hva kan gå galt?

- Feil commit → kan reverseres
- Konflikter → Git sier ifra
- Noe ødelagt → historikken er intakt

👉 Git er laget for å være trygt

---

## .gitignore

- git er for tekstfiler
- det som ikke skal med kan legges i .gitingnore

---

## Dette trenger du ikke nå

- Rebase
- Cherry-pick
- Avansert konfliktløsing
- Git-internals

Dette kan vi ta senere.

---

## Oppsummering

- Git = trygg historikk
- Branch + Merge Request = sikker endring
- Pull ofte, push tydelig
- Små commits med god forklaring
