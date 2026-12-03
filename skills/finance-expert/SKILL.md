---
name: finance-expert
description: >-
  Master finance orchestrator uniting 110+ institutional, FP&A, live-market, and
  macro-sentiment skills across four curated repositories. Use whenever the user
  asks for investment analysis, DCF valuation, budget vs actual / variance analysis,
  financial modeling, SaaS/CFO metrics, equity research, M&A/PE diligence, or
  end-to-end financial decision support.
---

# Finance Super Expert Orchestrator

Unites four complementary finance skill suites into one decision-making system:
1. **Institutional IB / PE / Equity Research / Fund Admin** (`anthropics/financial-services`)
2. **FP&A, Accounting & Capital Allocation Calculators** (`alirezarezvani/claude-skills`)
3. **Live Market & Options Intelligence** (`himself65/finance-skills`)
4. **News, Sentiment & Forecasting** (`RKiding/Awesome-finance-skills` / AlphaEar)

## Core Intent Routing

### 1. Investment Analysis
- **Public Equity:** `company-valuation` (live `yfinance` DCF + comps + SOTP) + `stock-analysis` (24-sector forensic diligence) + `alphaear-sentiment` + `estimate-analysis` -> `ic-memo`.
- **Business CapEx / Hiring / Build-vs-Buy:** `business-investment-advisor` (ROI, Payback, NPV, IRR) + `cfo-review`.
- **Private Equity / Syndication / Credit:** `passive-deal-screener` or `deal-screening` + `dd-checklist` + `returns-analysis` + `lbo-model`.

### 2. DCF Valuation
- **Live Public Ticker:** `company-valuation` (5-yr FCFF DCF + comps + SOTP + 5x5 sensitivity + Bull/Base/Bear).
- **JSON / CLI Deterministic Python:** `financial-analyst` (`scripts/dcf_valuation.py`).
- **Institutional Excel Workbook (`.xlsx`):** `dcf-model` + `audit-xls`.

### 3. Budget vs Actual / Variance Analysis
- **Quantitative Breakdown:** `financial-analyst` (`scripts/budget_variance_analyzer.py`) + `month-end-close` (`scripts/flux_analyzer.py`, `scripts/reconciliation_matcher.py`) or `gl-recon`.
- **Narrative & Rolling Forecast:** `variance-commentary` + `financial-analyst` (`scripts/forecast_builder.py`).

## 5-Stage Decision Pipeline
`Data & Signals` -> `Accounting & Variance Control` -> `Valuation & Modeling` -> `Forensic & Risk Challenge` -> `Executive Decision Memo`
