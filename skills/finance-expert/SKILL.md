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
1. **Investment Analysis:** Public equity (`company-valuation` + `stock-analysis` + `alphaear-sentiment` -> `ic-memo`), Business CapEx (`business-investment-advisor` + `cfo-review`), Private deals (`passive-deal-screener` or `deal-screening` + `dd-checklist` + `returns-analysis`).
2. **DCF Valuation:** Live ticker (`company-valuation`), JSON/CLI Python (`financial-analyst` `scripts/dcf_valuation.py`), Institutional Excel (`.xlsx`) (`dcf-model` + `audit-xls`).
3. **Budget vs Actual Analysis:** `financial-analyst` (`scripts/budget_variance_analyzer.py`) + `variance-commentary` + `month-end-close` (`scripts/flux_analyzer.py`) + `scripts/forecast_builder.py`.
