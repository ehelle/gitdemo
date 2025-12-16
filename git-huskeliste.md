# Git – 1-sides huskeliste (CLI)

## Start alltid med
git pull

Hent siste endringer

---

## Lag ny branch
git checkout -b min-endring

---

## Se status
git status

---

## Se hva du har endret
git diff

---

## Lag commit
git add .
git commit -m "Kort og tydelig forklaring"

Gode commit-meldinger:
- Oppdatert grenseverdi for sensor X
- Endret dokumentasjon for parameter Y

Unngå:
- Fix
- Test
- Endring

---

## Push til GitLab / GitHub
git push

(Første gang vil Git vise eksakt kommando)

---

## Etter push

1. Gå til GitLab / GitHub i nettleser
2. Lag Merge Request / Pull Request
3. Forklar:
   - Hva er endret
   - Hvorfor

---

## Nyttige kommandoer
git branch
git checkout main
git log --oneline

---

## Viktige regler

✓ Jobb i egen branch  
✓ Små, logiske commits  
✓ Bruk Merge Request  

✗ Ikke jobb direkte i main  
✗ Ikke push uferdig arbeid
