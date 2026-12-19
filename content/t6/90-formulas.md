---
id: cheats
title: Formula sheet
nav: Formula sheet
kind: cheats
level: 0
---

Every formula in the guide on one page, grouped by topic in the order of the study plan, with the exam facts and calculator keys at the top and a table of "which way does it move" at the bottom. Each group links to the page that explains it. No formula sheet is given in the exam, so these have to be known.

## The exam on one screen

| | Session 1 | Session 2 |
| --- | --- | --- |
| Topics | Ethics, Quantitative Methods, Economics, Financial Statement Analysis, Corporate Finance | Equities, Fixed Income, Derivatives, Alternative Investments, Portfolio Construction |
| Questions | 90 | 90 |
| Time | 2 hours 15 minutes | 2 hours 15 minutes |

| Rule | Detail |
| --- | --- |
| Choices | Three: A, B, C |
| Time per question | 90 seconds on average |
| Wrong answers | No penalty. Answer everything. |
| Weight | Every question counts the same |
| Calculator | Texas Instruments BA II Plus or Hewlett Packard 12C only |

| After | You should have finished |
| --- | --- |
| 45 minutes | Question 30 |
| 1 hour 30 minutes | Question 60 |
| 2 hours 5 minutes | Question 90 |

## Calculator keys

| Job | Keys on the BA II Plus |
| --- | --- |
| Clear time value memory before each problem | 2ND, CLR TVM |
| Price a bond | N, I/Y, PMT, FV, then CPT PV |
| Yield of a bond | N, PV as a negative, PMT, FV, then CPT I/Y |
| Level loan payment | N, I/Y, PV, FV = 0, then CPT PMT |
| Net present value | CF, enter CF0 and each cash flow, then NPV, I, ENTER, down arrow, CPT |
| Internal rate of return | After the cash flows are in: IRR, CPT |
| Mean and standard deviation | 2ND DATA to enter values, 2ND STAT to read results |
| Payments twice a year | Halve the coupon and the yield, double the years |

See the [Calculator](#t6-calc) page for the setup and worked keystrokes.

## Quantitative Methods

**Returns**, from [1.1 Returns and benchmarks](#t6-1-1)

| Formula or rule | How to work it out |
| --- | --- |
| Holding period return | (end price - start price + income) ÷ start price |
| Geometric mean | nth root of the product of (1 + return), minus 1 |
| Annualized return | (1 + return) to the power (365 ÷ days), minus 1 |
| Effective annual rate | (1 + stated rate ÷ m) to the power m, minus 1 |
| Continuous return | ln(1 + holding period return) |
| Real return | (1 + nominal) ÷ (1 + inflation) - 1 |
| Leveraged return | asset return + (debt ÷ equity) × (asset return - cost of debt) |

**Indexes**, from [1.1 Returns and benchmarks](#t6-1-1)

| Formula or rule | How to work it out |
| --- | --- |
| Price-weighted return | change in the sum of prices ÷ the starting sum |
| Equal-weighted return | the simple average of the members' returns |
| Capitalization-weighted return | change in total market value ÷ starting total |

**Time value of money**, from [1.2 Time value of money](#t6-1-2)

| Formula or rule | How to work it out |
| --- | --- |
| Present value | cash flow ÷ (1 + r) to the power n |
| Perpetuity | payment ÷ r |
| Constant growth share value | next dividend ÷ (r - g) |
| Implied required return | next dividend ÷ price + g |
| Implied forward rate | (1 + two-year rate) squared ÷ (1 + one-year rate) - 1 |
| Forward exchange rate | spot × (1 + price currency rate) ÷ (1 + base currency rate) |
| Hedge ratio | (option value up - option value down) ÷ (share price up - share price down) |

**Statistics**, from [1.3 Statistics and probability](#t6-1-3)

| Formula or rule | How to work it out |
| --- | --- |
| Sample variance | sum of squared distances from the mean ÷ (n - 1) |
| Coefficient of variation | standard deviation ÷ mean |
| Correlation | covariance ÷ (standard deviation of X × standard deviation of Y) |
| z-score | (value - mean) ÷ standard deviation |
| Normal ranges | 68% within 1, 90% within 1.65, 95% within 1.96, 99% within 2.58 standard deviations |

**Probability**, from [1.3 Statistics and probability](#t6-1-3)

| Formula or rule | How to work it out |
| --- | --- |
| Expected value | sum of (probability × outcome) |
| Variance from scenarios | sum of (probability × squared distance from the expected value) |
| Bayes | P(event given information) = P(information given event) × P(event) ÷ P(information) |

**Sampling and testing**, from [1.4 Estimation and hypothesis testing](#t6-1-4)

| Formula or rule | How to work it out |
| --- | --- |
| Standard error of the mean | standard deviation ÷ square root of n |
| Confidence interval | sample mean ± reliability factor × standard error |
| Test statistic for a mean | (sample mean - hypothesized mean) ÷ standard error |
| Test of a correlation | t = r × square root of (n - 2) ÷ square root of (1 - r squared) |
| Power | 1 - probability of a Type II error |

**Portfolio math**, from [1.5 Portfolio math and simulation](#t6-1-5)

| Formula or rule | How to work it out |
| --- | --- |
| Two-asset variance | w1² × var1 + w2² × var2 + 2 × w1 × w2 × covariance |
| Covariance | correlation × standard deviation 1 × standard deviation 2 |
| Utility | expected return - 0.5 × A × variance |
| Sharpe ratio | (portfolio return - risk-free rate) ÷ standard deviation |
| Best weight in the risky portfolio | (risky return - risk-free rate) ÷ (A × variance) |

**Regression**, from [1.6 Regression and data science](#t6-1-6)

| Formula or rule | How to work it out |
| --- | --- |
| Slope | covariance of X and Y ÷ variance of X |
| Intercept | mean of Y - slope × mean of X |
| R squared | regression sum of squares ÷ total sum of squares |
| Standard error of the estimate | square root of (sum of squared errors ÷ (n - 2)) |
| F-statistic | (regression sum of squares ÷ 1) ÷ (sum of squared errors ÷ (n - 2)) |


## Financial Statement Analysis

**Income statement**, from [4.1 Framework and the income statement](#t6-4-1)

| Formula or rule | How to work it out |
| --- | --- |
| Gross margin | (revenue - cost of goods sold) ÷ revenue |
| Operating margin | operating profit ÷ revenue |
| Net profit margin | net income ÷ revenue |
| Comprehensive income | net income + other comprehensive income |

**Earnings per share**, from [4.1 Framework and the income statement](#t6-4-1)

| Formula or rule | How to work it out |
| --- | --- |
| Basic | (net income - preferred dividends) ÷ weighted average shares |
| Convertible preferred | add back its dividends, add its shares |
| Convertible debt | add back interest × (1 - tax rate), add its shares |
| Options, net new shares | options × (average price - exercise price) ÷ average price |

**Balance sheet**, from [4.2 The balance sheet](#t6-4-2)

| Formula or rule | How to work it out |
| --- | --- |
| Goodwill | price paid - fair value of identifiable net assets |
| Current ratio | current assets ÷ current liabilities |
| Quick ratio | (cash + marketable securities + receivables) ÷ current liabilities |
| Debt-to-equity | total debt ÷ total equity |
| Ending retained earnings | beginning + net income - dividends |

**Cash flow statement**, from [4.3 The cash flow statement](#t6-4-3)

| Formula or rule | How to work it out |
| --- | --- |
| Indirect | net income + non-cash charges - gains + losses - increase in operating assets + increase in operating liabilities |
| Cash from customers | revenue - increase in receivables + increase in unearned revenue |
| Cash to suppliers | cost of goods sold + increase in inventory - increase in payables |
| Cash from an asset sale | carrying amount + gain |
| FCFF | operating cash flow + interest × (1 - tax rate) - capital expenditure |
| FCFE | operating cash flow - capital expenditure + net borrowing |

**Inventories**, from [4.4 Inventories](#t6-4-4)

| Formula or rule | How to work it out |
| --- | --- |
| FIFO inventory | LIFO inventory + LIFO reserve |
| FIFO cost of goods sold | LIFO cost of goods sold - increase in the LIFO reserve |
| Net realizable value | selling price - costs to complete and sell |
| Inventory turnover | cost of goods sold ÷ average inventory |

**Long-term assets**, from [4.5 Long-term assets](#t6-4-5)

| Formula or rule | How to work it out |
| --- | --- |
| Straight-line | (cost - salvage value) ÷ useful life |
| Double-declining | 2 ÷ useful life × opening carrying amount |
| IFRS impairment loss | carrying amount - recoverable amount |
| US GAAP impairment loss | carrying amount - fair value, if carrying amount is above undiscounted cash flows |
| Average age | accumulated depreciation ÷ annual depreciation |
| Remaining life | net fixed assets ÷ annual depreciation |

**Leases, pensions and share pay**, from [4.6 Liabilities, equity and taxes](#t6-4-6)

| Formula or rule | How to work it out |
| --- | --- |
| Lease liability | present value of the lease payments |
| Finance lease expense | interest on the liability + depreciation of the asset |
| Funded status | plan assets - pension obligation |

**Income taxes**, from [4.6 Liabilities, equity and taxes](#t6-4-6)

| Formula or rule | How to work it out |
| --- | --- |
| Income tax expense | tax payable + increase in deferred tax liabilities - increase in deferred tax assets |
| Deferred tax balance | (carrying amount - tax base) × tax rate |
| Effective tax rate | income tax expense ÷ pre-tax income |

**Ratios**, from [4.7 Ratios, reporting quality and modeling](#t6-4-7)

| Formula or rule | How to work it out |
| --- | --- |
| Cash conversion cycle | days of inventory + days of sales outstanding - days of payables |
| Return on equity | net profit margin × asset turnover × financial leverage |
| Five-part DuPont | tax burden × interest burden × EBIT margin × asset turnover × leverage |
| Interest coverage | EBIT ÷ interest payments |
| Sustainable growth | return on equity × retention rate |


## Corporate Finance

**Business forms and ownership**, from [3.1 Organization and governance](#t6-3-1)

| Formula or rule | How to work it out |
| --- | --- |
| After both taxes | profit × (1 - corporate tax rate) × (1 - dividend tax rate) |

**Working capital**, from [3.2 Working capital and liquidity](#t6-3-2)

| Formula or rule | How to work it out |
| --- | --- |
| Cash conversion cycle | days of inventory + days of sales outstanding - days of payables |
| Days of sales outstanding | average receivables ÷ revenue × 365 |
| Cost of skipping a discount | (1 + discount ÷ (1 - discount)) raised to (365 ÷ extra days), - 1 |

**Liquidity**, from [3.2 Working capital and liquidity](#t6-3-2)

| Formula or rule | How to work it out |
| --- | --- |
| Current ratio | current assets ÷ current liabilities |
| Quick ratio | (cash + short-term investments + receivables) ÷ current liabilities |
| Cash ratio | (cash + short-term investments) ÷ current liabilities |

**Capital investments**, from [3.3 Capital investments](#t6-3-3)

| Formula or rule | How to work it out |
| --- | --- |
| Net present value | sum of each cash flow ÷ (1 + required return) raised to its year |
| Return on invested capital | operating profit × (1 - tax rate) ÷ average invested capital |
| Value with options | net present value - cost of options + value of options |

**Cost of capital and capital structure**, from [3.4 Capital structure and business models](#t6-3-4)

| Formula or rule | How to work it out |
| --- | --- |
| Weighted average cost of capital | weight of debt × cost of debt × (1 - tax rate) + weight of equity × cost of equity |
| Cost of equity with leverage, no taxes | unlevered cost + (unlevered cost - cost of debt) × debt ÷ equity |
| Firm value with debt and taxes | value with no debt + tax rate × debt |


## Equities

**Kinds of shares**, from [5.1 Shares, classes and voting](#t6-5-1)

| Formula or rule | How to work it out |
| --- | --- |
| Return on equity | net income ÷ average book equity |
| Market capitalization | share price × shares outstanding |

**Voting and control**, from [5.1 Shares, classes and voting](#t6-5-1)

| Formula or rule | How to work it out |
| --- | --- |
| Cumulative votes | shares × seats being filled |
| Voting power | votes held ÷ all votes |

**Issuing and trading shares**, from [5.2 Markets, trading and returns](#t6-5-2)

| Formula or rule | How to work it out |
| --- | --- |
| Float-adjusted market capitalization | price × free-float shares |

**Margin and orders**, from [5.2 Markets, trading and returns](#t6-5-2)

| Formula or rule | How to work it out |
| --- | --- |
| Leverage ratio | 1 ÷ initial margin |
| Margin call price, long | purchase price × (1 - initial margin) ÷ (1 - maintenance margin) |
| Total return | (ending price - beginning price + dividends) ÷ beginning price |

**Dividends and buybacks**, from [5.2 Markets, trading and returns](#t6-5-2)

| Formula or rule | How to work it out |
| --- | --- |
| Earnings per share after a buyback | (earnings - after-tax cost of funds) ÷ (shares - shares bought) |
| Earnings yield | earnings per share ÷ price |

**Dividend discount models**, from [5.3 Discounted cash flow valuation](#t6-5-3)

| Formula or rule | How to work it out |
| --- | --- |
| Gordon growth | next dividend ÷ (required return - growth) |
| Next dividend | dividend just paid × (1 + growth) |
| Growth | retention rate × return on equity |
| One-period value | (next dividend + sale price) ÷ (1 + required return) |
| Preferred share | dividend ÷ required return |

**Cash flow and residual income models**, from [5.3 Discounted cash flow valuation](#t6-5-3)

| Formula or rule | How to work it out |
| --- | --- |
| Equity value from firm value | firm value - debt |
| Residual income | net income - required return × opening book value |
| Residual income value | book value + present value of future residual income |

**Multiples**, from [5.4 Multiples and forecasting](#t6-5-4)

| Formula or rule | How to work it out |
| --- | --- |
| Justified forward P/E | payout ratio ÷ (required return - growth) |
| Enterprise value | equity + debt + preferred - cash |
| Equity from an enterprise multiple | multiple × EBITDA - debt + cash |

**Forecasting**, from [5.4 Multiples and forecasting](#t6-5-4)

| Formula or rule | How to work it out |
| --- | --- |
| Revenue from share | industry sales × market share |

**Industry analysis**, from [5.5 Industry and company analysis](#t6-5-5)

| Formula or rule | How to work it out |
| --- | --- |
| Herfindahl-Hirschman Index | sum of squared market shares |

**Company analysis**, from [5.5 Industry and company analysis](#t6-5-5)

| Formula or rule | How to work it out |
| --- | --- |
| Degree of operating leverage | contribution margin ÷ operating income |
| Degree of financial leverage | operating income ÷ (operating income - interest) |
| Degree of total leverage | operating leverage × financial leverage |

**Required return**, from [5.6 Required return models](#t6-5-6)

| Formula or rule | How to work it out |
| --- | --- |
| Required return | risk-free rate + beta × (market return - risk-free rate) |
| Alpha | actual return - required return |
| Forward-looking premium | dividend yield + growth - risk-free rate |
| Bond yield plus premium | yield on the company's debt + 3 to 5 points |

**Beta and factor models**, from [5.6 Required return models](#t6-5-6)

| Formula or rule | How to work it out |
| --- | --- |
| Beta | covariance with the market ÷ variance of the market |
| Beta | correlation × share's standard deviation ÷ market's standard deviation |
| Adjusted beta | ⅔ × raw beta + ⅓ |
| Systematic variance | beta squared × market variance |


## Fixed Income

**Bond basics**, from [6.1 Bond features and cash flows](#t6-6-1)

| Formula or rule | How to work it out |
| --- | --- |
| Floater coupon | (reference rate + quoted margin) × days ÷ 360 × par |
| Level loan payment | N, I/Y, PV, then CPT PMT |

**Embedded options**, from [6.1 Bond features and cash flows](#t6-6-1)

| Formula or rule | How to work it out |
| --- | --- |
| Conversion price | par ÷ conversion ratio |
| Conversion value | share price × conversion ratio |
| Conversion premium | bond price - conversion value |

**Repos**, from [6.2 Bond markets](#t6-6-2)

| Formula or rule | How to work it out |
| --- | --- |
| Repurchase price | purchase price × (1 + repo rate × days ÷ 360) |
| Haircut | (collateral value - purchase price) ÷ collateral value |

**Bond prices**, from [6.3 Prices and yields](#t6-6-3)

| Formula or rule | How to work it out |
| --- | --- |
| Price | each payment ÷ (1 + yield) raised to its period, added up |
| Accrued interest | coupon × days since the last coupon ÷ days in the period |
| Full price | flat price + accrued interest |

**Yield measures**, from [6.3 Prices and yields](#t6-6-3)

| Formula or rule | How to work it out |
| --- | --- |
| Current yield | annual coupon ÷ flat price |
| Effective annual yield | (1 + quoted yield ÷ m) raised to m, - 1 |

**Spreads**, from [6.4 Spreads, floaters and money markets](#t6-6-4)

| Formula or rule | How to work it out |
| --- | --- |
| G-spread | bond yield - government bond yield |
| I-spread | bond yield - swap rate |
| Option-adjusted spread, callable bond | Z-spread - option value |

**Floaters and money markets**, from [6.4 Spreads, floaters and money markets](#t6-6-4)

| Formula or rule | How to work it out |
| --- | --- |
| Price from a discount rate | face value × (1 - rate × days ÷ year) |
| Amount at maturity from an add-on rate | amount invested × (1 + rate × days ÷ year) |
| Bond equivalent yield | interest ÷ price × 365 ÷ days |

**Term structure**, from [6.5 The term structure](#t6-6-5)

| Formula or rule | How to work it out |
| --- | --- |
| Forward from spots | (1 + long spot) to the long years = (1 + short spot) to the short years × (1 + forward) to the years between |
| Par rate | (1 - last discount factor) ÷ sum of the discount factors |
| Discount factor | 1 ÷ (1 + spot rate) raised to the years |

**Duration**, from [6.6 Duration and convexity](#t6-6-6)

| Formula or rule | How to work it out |
| --- | --- |
| Modified duration | Macaulay duration ÷ (1 + yield per period) |
| Approximate modified duration | (price if yield falls - price if yield rises) ÷ (2 × yield change × price) |
| Percent price change | -modified duration × yield change |
| Money duration | modified duration × full price of the position |
| Price value of a basis point | money duration × 0.0001 |
| Duration gap | Macaulay duration - investment horizon |

**Convexity**, from [6.6 Duration and convexity](#t6-6-6)

| Formula or rule | How to work it out |
| --- | --- |
| Approximate convexity | (price if yield falls + price if yield rises - 2 × price) ÷ (yield change squared × price) |
| Percent price change | -duration × yield change + ½ × convexity × yield change squared |

**Credit risk**, from [6.7 Credit risk and analysis](#t6-6-7)

| Formula or rule | How to work it out |
| --- | --- |
| Expected loss | probability of default × loss given default |
| Loss severity | 1 - recovery rate |
| Price change from a spread change | -duration × spread change + ½ × convexity × spread change squared |
| Leverage | debt ÷ EBITDA |
| Coverage | EBIT ÷ interest expense |

**Mortgage securities**, from [6.8 Securitization](#t6-6-8)

| Formula or rule | How to work it out |
| --- | --- |
| Loan-to-value | loan ÷ property value |
| Pass-through rate | weighted average coupon - fees |
| Debt service coverage ratio | net operating income ÷ debt service |


## Derivatives

**Derivative contracts**, from [7.1 Derivative instruments and markets](#t6-7-1)

| Formula or rule | How to work it out |
| --- | --- |
| Long forward payoff | price at expiry - forward price |
| Short forward payoff | forward price - price at expiry |

**Forward pricing**, from [7.2 Forwards and futures](#t6-7-2)

| Formula or rule | How to work it out |
| --- | --- |
| Forward price | (spot - present value of income + present value of costs) × (1 + rate) raised to the time |
| Value of a long forward | spot now - forward price ÷ (1 + rate) raised to the time left |
| Value at expiry, long | spot at expiry - forward price |

**Futures**, from [7.2 Forwards and futures](#t6-7-2)

| Formula or rule | How to work it out |
| --- | --- |
| Variation margin | initial margin - current balance |
| Interest rate futures price | 100 - rate |

**Swaps**, from [7.3 Swaps](#t6-7-3)

| Formula or rule | How to work it out |
| --- | --- |
| Net payment to the fixed-rate payer | (floating rate - fixed rate) × notional × fraction of a year |
| Swap rate | (1 - last discount factor) ÷ sum of the discount factors |

**Option basics**, from [7.4 Options](#t6-7-4)

| Formula or rule | How to work it out |
| --- | --- |
| Call payoff | larger of 0 and (share price - exercise price) |
| Put payoff | larger of 0 and (exercise price - share price) |
| Break-even, call buyer | exercise price + premium |
| Break-even, put buyer | exercise price - premium |
| Time value | premium - exercise value |

**Option pricing**, from [7.4 Options](#t6-7-4)

| Formula or rule | How to work it out |
| --- | --- |
| Put-call parity | share + put = call + exercise price ÷ (1 + rate) raised to the time |
| Risk-neutral probability | (1 + rate - d) ÷ (u - d) |
| Option value | [probability × up payoff + (1 - probability) × down payoff] ÷ (1 + rate) |
| Hedge ratio | (up payoff - down payoff) ÷ (up price - down price) |


## Alternative Investments

**Fund fees**, from [8.1 Structures, fees and performance](#t6-8-1)

| Formula or rule | How to work it out |
| --- | --- |
| Management fee | rate × fee base |
| Performance fee, no hurdle | rate × (gain - management fee, if the terms say net) |
| Performance fee, hard hurdle | rate × (gain - hurdle amount) |
| Investor return | (ending value - fees - starting value) ÷ starting value |

**Fund performance**, from [8.1 Structures, fees and performance](#t6-8-1)

| Formula or rule | How to work it out |
| --- | --- |
| Multiple of invested capital | (returned + still held) ÷ invested |

**Real assets**, from [8.2 Private capital and real assets](#t6-8-2)

| Formula or rule | How to work it out |
| --- | --- |
| Property value | net operating income ÷ capitalization rate |
| Commodity futures return | spot return + roll yield + collateral yield |


## Portfolio Construction

**Risk aversion and diversification**, from [9.1 Risk and return of portfolios](#t6-9-1)

| Formula or rule | How to work it out |
| --- | --- |
| Utility | expected return - ½ × A × variance |
| Two-asset variance | (w1 × sd1)² + (w2 × sd2)² + 2 × w1 × w2 × correlation × sd1 × sd2 |
| Covariance | correlation × sd1 × sd2 |
| Equal-weight variance, many assets | average variance ÷ n + (n - 1) ÷ n × average covariance |

**Frontiers and the capital allocation line**, from [9.1 Risk and return of portfolios](#t6-9-1)

| Formula or rule | How to work it out |
| --- | --- |
| Return on a mix | risk-free rate + weight in risky × (risky return - risk-free rate) |
| Risk of a mix | weight in risky × risky standard deviation |
| Slope of the line | (risky return - risk-free rate) ÷ risky standard deviation |

**The two market lines**, from [9.2 Systematic risk and performance](#t6-9-2)

| Formula or rule | How to work it out |
| --- | --- |
| Security market line | risk-free rate + beta × (market return - risk-free rate) |
| Portfolio beta | sum of weight × beta |

**Performance measures**, from [9.2 Systematic risk and performance](#t6-9-2)

| Formula or rule | How to work it out |
| --- | --- |
| Sharpe ratio | (portfolio return - risk-free rate) ÷ standard deviation |
| Treynor ratio | (portfolio return - risk-free rate) ÷ beta |
| M-squared | (portfolio return - risk-free rate) × market sd ÷ portfolio sd + risk-free rate |
| Jensen's alpha | portfolio return - [risk-free rate + beta × (market return - risk-free rate)] |

**Investors and the policy statement**, from [9.3 The portfolio process](#t6-9-3)

| Formula or rule | How to work it out |
| --- | --- |
| Risk tolerance | the lower of ability and willingness |
| Required nominal return | (1 + spending rate) × (1 + inflation) - 1 |

**Asset allocation**, from [9.3 The portfolio process](#t6-9-3)

| Formula or rule | How to work it out |
| --- | --- |
| Rebalancing trade | current value of the class - target weight × total value |

**Risk management**, from [9.4 Behavioral biases and risk management](#t6-9-4)

| Formula or rule | How to work it out |
| --- | --- |
| Value at risk | at least this loss, with this probability, over this period |


## Economics

**Costs and the firm**, from [2.1 Firms and market structures](#t6-2-1)

| Formula or rule | How to work it out |
| --- | --- |
| Profit rule | marginal revenue = marginal cost |
| Short run | produce if price is at or above average variable cost |
| Long run | stay if price is at or above average total cost |

**Market structures**, from [2.1 Firms and market structures](#t6-2-1)

| Formula or rule | How to work it out |
| --- | --- |
| Marginal revenue | price × (1 - 1 ÷ price elasticity of demand) |
| Profit-maximizing price | marginal cost ÷ (1 - 1 ÷ price elasticity of demand) |
| Herfindahl-Hirschman Index | sum of squared market shares |

**Unemployment and inflation**, from [2.2 Business cycles](#t6-2-2)

| Formula or rule | How to work it out |
| --- | --- |
| Unemployment rate | unemployed ÷ labor force |
| Price index | cost of the basket now ÷ cost in the base year × 100 |

**Fiscal policy**, from [2.3 Fiscal and monetary policy](#t6-2-3)

| Formula or rule | How to work it out |
| --- | --- |
| Fiscal multiplier | 1 ÷ (1 - marginal propensity to consume × (1 - tax rate)) |

**Monetary policy**, from [2.3 Fiscal and monetary policy](#t6-2-3)

| Formula or rule | How to work it out |
| --- | --- |
| Money multiplier | 1 ÷ reserve requirement |
| Neutral rate | trend real growth + inflation target |
| Fisher effect | nominal rate = real rate + expected inflation |
| Quantity theory | money × velocity = price level × real output |

**Trade**, from [2.4 Geopolitics and trade](#t6-2-4)

| Formula or rule | How to work it out |
| --- | --- |
| Blocs in order | free trade area, customs union, common market, economic union, monetary union |

**Exchange rates**, from [2.5 Currencies](#t6-2-5)

| Formula or rule | How to work it out |
| --- | --- |
| Change in the base currency | new rate ÷ old rate - 1 |
| Cross rate | multiply so the shared currency cancels |
| Forward rate | spot × (1 + price-currency rate) ÷ (1 + base-currency rate) |
| Real rate change | nominal change + base-country inflation - price-country inflation |


## Ethical and Professional Standards

**Ethics and the Code**, from [10.1 Ethics and the Code](#t6-10-1)

| Formula or rule | How to work it out |
| --- | --- |
| Order of loyalties | the market, then clients, then the employer, then yourself |
| Decision framework | identify, consider, decide and act, reflect |

**Professionalism**, from [10.2 Standards I and II](#t6-10-2)

| Formula or rule | How to work it out |
| --- | --- |
| Which rules govern | the strictest of home law, the law where you do business, and the Code and Standards |
| Gifts | from clients, disclose to the employer. From issuers and brokers, refuse unless a token. |

**Integrity of capital markets**, from [10.2 Standards I and II](#t6-10-2)

| Formula or rule | How to work it out |
| --- | --- |
| Inside information test | material and nonpublic, both |
| Mosaic | public + non-material nonpublic = allowed |

**Duties to clients**, from [10.3 Standards III and IV](#t6-10-3)

| Formula or rule | How to work it out |
| --- | --- |
| Confidentiality exceptions | illegal activity, required by law, client's permission |
| Unsuitable request | small effect, explain and may proceed. Large effect, revisit the policy statement. |

**Duties to employers**, from [10.3 Standards III and IV](#t6-10-3)

| Formula or rule | How to work it out |
| --- | --- |
| Outside pay | written consent from the employer first |
| Supervisors | duties can be delegated, responsibility cannot |

**Analysis and recommendations**, from [10.4 Standards V, VI and VII](#t6-10-4)

| Formula or rule | How to work it out |
| --- | --- |
| Records | at least seven years if no regulator sets a period |
| Communication | fact apart from opinion, plus risks, limits, service and cost |

**Conflicts of interest**, from [10.4 Standards V, VI and VII](#t6-10-4)

| Formula or rule | How to work it out |
| --- | --- |
| Trading order | clients, then the employer, then yourself |

**Member and candidate conduct**, from [10.4 Standards V, VI and VII](#t6-10-4)

| Formula or rule | How to work it out |
| --- | --- |
| Candidate | only while registered for an exam or awaiting a result |
| Correct use | "a CFA charterholder", never "a CFA" |

## Which way does it move

| If this rises | Then |
| --- | --- |
| A bond's yield | Its price falls |
| A bond's maturity | Its duration and its price sensitivity rise |
| A bond's coupon | Its duration falls |
| Correlation between two assets | The benefit of diversification falls |
| Beta | The required return rises |
| Dividend growth, in the Gordon model | Value rises |
| Required return, in any valuation | Value falls |
| Debt, with interest deductible and no distress costs | The weighted average cost of capital falls |
| Days of payables | The cash conversion cycle shortens |
| Volatility of the underlying | Both calls and puts are worth more |
| Interest rates | A call is worth more and a put less. A fixed-rate payer on a swap gains. |
| Income paid by the underlying | The forward price falls |
| Storage cost of the underlying | The forward price rises |
| The capitalization rate | Property value falls |
| The policy rate above neutral | The economy slows |
| The base currency's interest rate | It trades at a larger forward discount |
| Prices, under FIFO | Reported profit and ending inventory are higher than under LIFO |

## Related pages

[Key words](#t6-keywords) for the same formulas beside their definitions, [Study plan](#t6-plan) for when to review this page, and the [Calculator](#t6-calc) page.
