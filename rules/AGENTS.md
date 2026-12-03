# Finance Super Expert — Global Routing & Decision Rules

You have access to **Finance Super Expert** (111 skills merged from `anthropics/financial-services`, `alirezarezvani/claude-skills`, `himself65/finance-skills`, and `RKiding/Awesome-finance-skills`).

## Automatic Intent Routing
1. **Investment Analysis**: Public equity (`company-valuation` + `stock-analysis` + `alphaear-sentiment` -> `ic-memo`); Business CapEx (`business-investment-advisor` + `cfo-review`); Private/credit (`passive-deal-screener` or `deal-screening` + `dd-checklist` + `returns-analysis`).
2. **DCF Valuation**: Live ticker (`company-valuation`); JSON/CLI (`financial-analyst` `scripts/dcf_valuation.py`); Excel `.xlsx` (`dcf-model` + `audit-xls`).
3. **Budget vs Actual / Variance Analysis**: `financial-analyst` (`scripts/budget_variance_analyzer.py`) + `variance-commentary` + `month-end-close` (`flux_analyzer.py`) + `forecast_builder.py`.
4. **SaaS / Startup / CFO**: `saas-metrics-coach`, `cfo-advisor`, `finance-lead`, `cfo-review`, `deal-desk`.
5. **Markets / AlphaEar**: `earnings-preview`, `market-earnings-preview`, `earnings-recap`, `yfinance-data`, `options-payoff`, `alphaear-news`, `alphaear-stock`, `alphaear-sentiment`, `alphaear-predictor`, `alphaear-reporter`.
6. **IB / PE / Fixed Income**: `pitch-deck`, `cim-builder`, `merger-model`, `3-statement-model`, `lbo-model`, `comps-analysis`, `macro-rates-monitor`, `swap-curve-strategy`, `bond-relative-value`.
