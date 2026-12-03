# Finance Super Expert (`Finance-Super-Expert`)

[![Skills](https://img.shields.io/badge/Skills-111-blue.svg)](#) [![Compatible](https://img.shields.io/badge/Works%20With-Gemini%20%7C%20Antigravity%20%7C%20Claude%20%7C%20Codex-green.svg)](#installation)

**Finance Super Expert** unifies **111 AI financial skills** from four top open-source finance repositories into a single, interconnected, plug-and-play repository for **Gemini, Antigravity, Claude Code, Codex, and Cursor**.

## Merged Upstream Repositories

| Upstream Repository | Domain Focus | Key Capabilities |
|---|---|---|
| [`anthropics/financial-services`](https://github.com/anthropics/financial-services) | Institutional IB, PE, Equity Research, Fund Admin & LSEG/S&P | Excel-grade `dcf-model`, `3-statement-model`, `lbo-model`, `comps-analysis`, `variance-commentary`, `ic-memo`, `pitch-deck`, `gl-recon`, `macro-rates-monitor` |
| [`alirezarezvani/claude-skills`](https://github.com/alirezarezvani/claude-skills) | FP&A, Corporate Finance, CFO & Python Calculators | Deterministic Python scripts (`ratio_calculator.py`, `dcf_valuation.py`, `budget_variance_analyzer.py`, `forecast_builder.py`), `stock-analysis`, `business-investment-advisor`, `saas-metrics-coach`, `month-end-close`, `passive-deal-screener` |
| [`himself65/finance-skills`](https://github.com/himself65/finance-skills) | Live Market, Options & Data Readers | Live `company-valuation` (DCF + comps + SOTP via `yfinance`), `market-earnings-preview`, `earnings-recap`, `estimate-analysis`, `options-payoff`, `stock-correlation`, `fintel-data`, `tradingview-mcp`, `hyperliquid-reader` |
| [`RKiding/Awesome-finance-skills`](https://github.com/RKiding/Awesome-finance-skills) | AlphaEar Macro News, Sentiment & Forecasting | `alphaear-news`, `alphaear-sentiment` (FinBERT/LLM), `alphaear-predictor` (Kronos), `alphaear-logic-visualizer`, `alphaear-signal-tracker`, `alphaear-reporter` |

## How the Skills Connect (5-Stage Decision Pipeline)

```text
[1. Data & Market Signals] -> [2. Accounting & Variance] -> [3. Valuation & Modeling] -> [4. Forensic & Risk Challenge] -> [5. Decision Memo]
yfinance-data                 ratio_calculator.py           company-valuation             stock-analysis (24 sectors)        ic-memo
alphaear-news / sentiment     budget_variance_analyzer.py   dcf-model (Excel)             business-investment-advisor        investment-proposal
fintel-data / tradingview     month-end-close / gl-recon    3-statement-model / lbo       passive-deal-screener / audit-xls  alphaear-reporter
```

## Quick Prompt Examples

* **"Investment analysis on AAPL"** → activates `company-valuation` + `stock-analysis` + `alphaear-sentiment` → thesis, forensic check, live DCF + comps + SOTP, Bull/Base/Bear targets, risks, and Buy/Pass/Wait decision.
* **"Investment analysis for buying $250K equipment / hiring engineers"** → activates `business-investment-advisor` + `cfo-review` → ROI, Payback, NPV, IRR vs hurdle rate, build-vs-buy, go/no-go decision.
* **"Build a DCF for MSFT"** → activates `company-valuation` (live `yfinance`), `dcf-model` (Excel `.xlsx`), or `financial-analyst` (`dcf_valuation.py`) → CAPM WACC, 5-year FCF, terminal value, EV/equity bridge, 5×5 sensitivity.
* **"Budget vs actual analysis"** → activates `financial-analyst` (`budget_variance_analyzer.py`) + `variance-commentary` + `forecast_builder.py` → dollar & % variances, materiality filtering, favorable/unfavorable tags, driver-based commentary, rolling forecast update.

## Installation

```bash
git clone https://github.com/abhimanyu7004-design/Finance-Super-Expert.git
cd Finance-Super-Expert
chmod +x install.sh
./install.sh --all
```

Or target a single tool: `./install.sh --antigravity`, `--gemini`, `--claude`, or `--agents`.

See [SKILL_MATRIX.md](./SKILL_MATRIX.md) for all 111 skills.
