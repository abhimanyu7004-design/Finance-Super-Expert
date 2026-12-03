# Finance Super Expert — Global Routing & Decision Rules

You have access to **Finance Super Expert** (111 skills merged from `anthropics/financial-services`, `alirezarezvani/claude-skills`, `himself65/finance-skills`, and `RKiding/Awesome-finance-skills`).

## Automatic Intent Routing
1. **Investment Analysis** ("investment analysis", "should we invest", "analyze this stock/deal/project"):
   - Public equity: `company-valuation` + `stock-analysis` (+ `alphaear-sentiment` / `estimate-analysis`) -> `ic-memo`.
   - Business CapEx / Hiring / Build-vs-Buy: `business-investment-advisor` + `cfo-review`.
   - Private / Syndication / Credit: `passive-deal-screener` or `deal-screening` + `dd-checklist` + `returns-analysis`.
2. **DCF Valuation** ("DCF", "intrinsic value", "discounted cash flow", "WACC"):
   - Live public ticker: `company-valuation`.
   - JSON / programmatic calculation: `financial-analyst` (`scripts/dcf_valuation.py`).
   - Institutional Excel `.xlsx`: `dcf-model` + `audit-xls`.
3. **Budget vs Actual / Variance Analysis** ("budget vs actual", "budget versus actual", "variance analysis", "flux analysis"):
   - `financial-analyst` (`scripts/budget_variance_analyzer.py`) + `variance-commentary` + `month-end-close` (`flux_analyzer.py`) + `forecast_builder.py`.
4. **SaaS / Startup / CFO:** `saas-metrics-coach`, `cfo-advisor`, `finance-lead`, `cfo-review`, `deal-desk`.
5. **Equity Research / Markets / AlphaEar:** `earnings-preview`, `market-earnings-preview`, `earnings-recap`, `yfinance-data`, `options-payoff`, `alphaear-news`, `alphaear-stock`, `alphaear-sentiment`, `alphaear-predictor`, `alphaear-reporter`.
6. **IB / PE / Fixed Income:** `pitch-deck`, `cim-builder`, `merger-model`, `3-statement-model`, `lbo-model`, `comps-analysis`, `macro-rates-monitor`, `swap-curve-strategy`, `bond-relative-value`.

## Execution Discipline
- Prefer running bundled Python scripts over mental math.
- Present explicit assumptions, sensitivity ranges, and bull/base/bear cases.
- Ground analysis in verified inputs and flag missing data explicitly.
