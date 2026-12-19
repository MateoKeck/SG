---
id: keywords
title: Key words
nav: Key words
kind: keywords
level: 0
---

Every word and formula in this guide on one sheet. Words that belong together sit together, and other names for the same thing follow each word in color.

## Returns @t6-1-1
> A return is what you earned as a percent of what you put in. Geometric for compound growth, arithmetic for one period ahead. Time-weighted for judging a manager.
- Holding period return
- Arithmetic mean
- Geometric mean
- Harmonic mean
- Money-weighted return
- Time-weighted return
- Effective annual rate
- Continuously compounded return
- Real return
- Leveraged return
- Gross return
- Net return
- Risk-free rate
= Holding period return: (end price - start price + income) ÷ start price
= Geometric mean: nth root of the product of (1 + return), minus 1
= Annualized return: (1 + return) to the power (365 ÷ days), minus 1
= Effective annual rate: (1 + stated rate ÷ m) to the power m, minus 1
= Continuous return: ln(1 + holding period return)
= Real return: (1 + nominal) ÷ (1 + inflation) - 1
= Leveraged return: asset return + (debt ÷ equity) × (asset return - cost of debt)

## Indexes @t6-1-1
> An index follows a fixed rule. The weighting rule decides which members drive it.
- Price-weighted index
- Equal-weighted index
- Market-capitalization-weighted index
- Float-adjusted index
- Total return index
- Rebalancing
- Reconstitution
= Price-weighted return: change in the sum of prices ÷ the starting sum
= Equal-weighted return: the simple average of the members' returns
= Capitalization-weighted return: change in total market value ÷ starting total
~ Returns

## Time value of money @t6-1-2
> Turn every cash flow into today's money and add. Match the rate to the period. Same cash flows, same price.
- Present value
- Future value
- Ordinary annuity
- Annuity due
- Perpetuity
- Yield to maturity
- Gordon growth model
- Dividend yield
- Spot rate
- Forward rate
- Arbitrage
- Hedge ratio
= Present value: cash flow ÷ (1 + r) to the power n
= Perpetuity: payment ÷ r
= Constant growth share value: next dividend ÷ (r - g)
= Implied required return: next dividend ÷ price + g
= Implied forward rate: (1 + two-year rate) squared ÷ (1 + one-year rate) - 1
= Forward exchange rate: spot × (1 + price currency rate) ÷ (1 + base currency rate)
= Hedge ratio: (option value up - option value down) ÷ (share price up - share price down)

## Statistics @t6-1-3
> The mean follows the long tail. Spread is risk. Fat tails mean more extremes than the normal curve allows.
- Mean absolute deviation
- Standard deviation
- Target downside deviation
- Coefficient of variation
- Skewness
- Kurtosis
- Excess kurtosis
- Covariance
- Correlation
- Normal distribution
- Lognormal distribution
= Sample variance: sum of squared distances from the mean ÷ (n - 1)
= Coefficient of variation: standard deviation ÷ mean
= Correlation: covariance ÷ (standard deviation of X × standard deviation of Y)
= z-score: (value - mean) ÷ standard deviation
= Normal ranges: 68% within 1, 90% within 1.65, 95% within 1.96, 99% within 2.58 standard deviations

## Probability @t6-1-3
> Weight each outcome by its probability. Bayes' formula updates a belief with new information.
- Expected value
- Bayes' formula
= Expected value: sum of (probability × outcome)
= Variance from scenarios: sum of (probability × squared distance from the expected value)
= Bayes: P(event given information) = P(information given event) × P(event) ÷ P(information)
~ Statistics

## Sampling and testing @t6-1-4
> A sample only estimates the truth. Reject or fail to reject, never accept. Type I is a false alarm and Type II is a miss.
- Sampling error
- Stratified random sampling
- Central limit theorem
- Standard error
- Confidence interval
- Null hypothesis
- Alternative hypothesis
- Type I error
- Type II error
- Significance level
- Power of a test
- Survivorship bias
- Data snooping
- Look-ahead bias
= Standard error of the mean: standard deviation ÷ square root of n
= Confidence interval: sample mean ± reliability factor × standard error
= Test statistic for a mean: (sample mean - hypothesized mean) ÷ standard error
= Test of a correlation: t = r × square root of (n - 2) ÷ square root of (1 - r squared)
= Power: 1 - probability of a Type II error
~ Statistics

## Portfolio math @t6-1-5
> Return averages, risk does not. Lower correlation means more diversification. A risk-free asset turns the frontier into a line.
- Efficient frontier
- Global minimum-variance portfolio
- Capital allocation line
- Capital market line
- Sharpe ratio
- Risk aversion
- Indifference curve
= Two-asset variance: w1² × var1 + w2² × var2 + 2 × w1 × w2 × covariance
= Covariance: correlation × standard deviation 1 × standard deviation 2
= Utility: expected return - 0.5 × A × variance
= Sharpe ratio: (portfolio return - risk-free rate) ÷ standard deviation
= Best weight in the risky portfolio: (risky return - risk-free rate) ÷ (A × variance)
~ Statistics

## Simulation @t6-1-5
> When no formula exists, generate many outcomes and study them.
- Monte Carlo simulation
- Historical simulation
- Bootstrap
~ Portfolio math

## Regression @t6-1-6
> A line through the data. The slope is covariance over variance. R squared is the share explained.
- Simple linear regression
- Slope coefficient
- Residual
- R squared
- Standard error of the estimate
- Heteroskedasticity
- Serial correlation
= Slope: covariance of X and Y ÷ variance of X
= Intercept: mean of Y - slope × mean of X
= R squared: regression sum of squares ÷ total sum of squares
= Standard error of the estimate: square root of (sum of squared errors ÷ (n - 2))
= F-statistic: (regression sum of squares ÷ 1) ÷ (sum of squared errors ÷ (n - 2))
~ Statistics; Sampling and testing

## Data science @t6-1-6
> More data and more flexible models, with the same old risk of finding patterns that are not there.
- Alternative data
- Machine learning
- Supervised learning
- Unsupervised learning
- Overfitting
- Natural language processing
~ Regression

## Income statement @t6-4-1
> Revenue when control passes. Policy changes look back, estimate changes look forward. Diluted is never above basic.
- Income statement
- Performance obligation
- Unearned revenue
- Discontinued operations
- Other comprehensive income
- Unqualified opinion
- Common-size statement
= Gross margin: (revenue - cost of goods sold) ÷ revenue
= Operating margin: operating profit ÷ revenue
= Net profit margin: net income ÷ revenue
= Comprehensive income: net income + other comprehensive income

## Earnings per share @t6-4-1
> Weighted average shares on the bottom. Add back what a convertible would have been paid. Leave out anything antidilutive.
- Basic earnings per share
- Diluted earnings per share
- Treasury stock method
- Antidilutive
= Basic: (net income - preferred dividends) ÷ weighted average shares
= Convertible preferred: add back its dividends, add its shares
= Convertible debt: add back interest × (1 - tax rate), add its shares
= Options, net new shares: options × (average price - exercise price) ÷ average price
~ Income statement

## Balance sheet @t6-4-2
> Assets = liabilities + equity. Mixed measurement bases mean book value is not market value.
- Balance sheet
- Working capital
- Goodwill
- Treasury shares
- Retained earnings
- Non-controlling interest
- Amortized cost
- Fair value
- Current ratio
- Quick ratio
= Goodwill: price paid - fair value of identifiable net assets
= Current ratio: current assets ÷ current liabilities
= Quick ratio: (cash + marketable securities + receivables) ÷ current liabilities
= Debt-to-equity: total debt ÷ total equity
= Ending retained earnings: beginning + net income - dividends

## Cash flow statement @t6-4-3
> Operating asset up, subtract. Operating liability up, add. Gains out, non-cash charges back in.
- Cash flow from operations
- Indirect method
- Direct method
- Capital expenditure
- Free cash flow to the firm
- Free cash flow to equity
= Indirect: net income + non-cash charges - gains + losses - increase in operating assets + increase in operating liabilities
= Cash from customers: revenue - increase in receivables + increase in unearned revenue
= Cash to suppliers: cost of goods sold + increase in inventory - increase in payables
= Cash from an asset sale: carrying amount + gain
= FCFF: operating cash flow + interest × (1 - tax rate) - capital expenditure
= FCFE: operating cash flow - capital expenditure + net borrowing
~ Balance sheet; Income statement

## Inventories @t6-4-4
> Rising prices: FIFO shows more income and inventory, LIFO shows less income and pays less tax.
- First in, first out
- Last in, first out
- Weighted average cost
- LIFO reserve
- LIFO liquidation
- Net realizable value
- Inventory turnover
- Days of inventory on hand
= FIFO inventory: LIFO inventory + LIFO reserve
= FIFO cost of goods sold: LIFO cost of goods sold - increase in the LIFO reserve
= Net realizable value: selling price - costs to complete and sell
= Inventory turnover: cost of goods sold ÷ average inventory

## Long-term assets @t6-4-5
> Capitalize: income up now, down later. IFRS impairment is one step and reversible. US GAAP is two steps and not.
- Capitalizing
- Straight-line depreciation
- Double-declining balance
- Carrying amount
- Salvage value
- Impairment
- Recoverable amount
- Value in use
- Revaluation model
- Revaluation surplus
= Straight-line: (cost - salvage value) ÷ useful life
= Double-declining: 2 ÷ useful life × opening carrying amount
= IFRS impairment loss: carrying amount - recoverable amount
= US GAAP impairment loss: carrying amount - fair value, if carrying amount is above undiscounted cash flows
= Average age: accumulated depreciation ÷ annual depreciation
= Remaining life: net fixed assets ÷ annual depreciation

## Leases, pensions and share pay @t6-4-6
> Nearly every lease is on the lessee's balance sheet. In a defined benefit plan the employer carries the risk.
- Right-of-use asset
- Lease liability
- Finance lease
- Defined contribution plan
- Defined benefit plan
- Funded status
- Vesting period
= Lease liability: present value of the lease payments
= Finance lease expense: interest on the liability + depreciation of the asset
= Funded status: plan assets - pension obligation

## Income taxes @t6-4-6
> Tax paid later on income reported now is a liability. Tax paid now on income reported later is an asset.
- Taxable income
- Income tax payable
- Income tax expense
- Temporary difference
- Permanent difference
- Deferred tax liability
- Deferred tax asset
- Valuation allowance
- Effective tax rate
= Income tax expense: tax payable + increase in deferred tax liabilities - increase in deferred tax assets
= Deferred tax balance: (carrying amount - tax base) × tax rate
= Effective tax rate: income tax expense ÷ pre-tax income
~ Long-term assets

## Ratios @t6-4-7
> Compare with the past and with peers. DuPont shows which lever moves return on equity.
- Days of sales outstanding
- Cash conversion cycle
- Interest coverage
- Financial leverage ratio
- Return on equity
- Return on assets
- DuPont analysis
- Sustainable growth rate
= Cash conversion cycle: days of inventory + days of sales outstanding - days of payables
= Return on equity: net profit margin × asset turnover × financial leverage
= Five-part DuPont: tax burden × interest burden × EBIT margin × asset turnover × leverage
= Interest coverage: EBIT ÷ interest payments
= Sustainable growth: return on equity × retention rate
~ Balance sheet; Inventories

## Quality of reporting @t6-4-7
> Faithful reports can still show earnings that will not last. Watch cash against income.
- Reporting quality
- Earnings quality
~ Ratios; Cash flow statement

## Bond basics @t6-6-1
> A bond is a contract. The indenture says what the issuer must do, and the structure says when the money comes back.
- Indenture
- Affirmative covenant
- Negative covenant
- Credit enhancement
- Eurobond
- Foreign bond
- Bullet bond
- Fully amortizing
- Balloon payment
- Sinking fund
- Floating-rate note
- Market reference rate
- Payment-in-kind
- Capital-indexed bond
= Floater coupon: (reference rate + quoted margin) × days ÷ 360 × par
= Level loan payment: N, I/Y, PV, then CPT PMT

## Embedded options @t6-6-1
> Callable helps the issuer and pays more. Putable and convertible help the investor and pay less.
- Callable bond
- Putable bond
- Convertible bond
- Conversion ratio
- Conversion price
- Conversion value
- Make-whole call
- Contingent convertible
= Conversion price: par ÷ conversion ratio
= Conversion value: share price × conversion ratio
= Conversion premium: bond price - conversion value

## Bond markets and funding @t6-6-2
> New bonds sell in the primary market and trade afterwards through dealers. Short-term funding must be rolled over.
- Underwritten offering
- Best-efforts offering
- Shelf registration
- Fallen angel
- Distressed debt
- Commercial paper
- Rollover risk
- Revolving credit facility
- General obligation bond
- Revenue bond
- Single-price auction
- On-the-run

## Repos @t6-6-2
> A repo is a loan secured by a bond. The seller of the bond borrows the cash.
- Repurchase agreement
- Repo rate
- Haircut
- Reverse repo
= Repurchase price: purchase price × (1 + repo rate × days ÷ 360)
= Haircut: (collateral value - purchase price) ÷ collateral value

## Bond prices @t6-6-3
> Price is the present value of the payments. Yield up, price down.
- Full price
- Flat price
- Accrued interest
- Pull to par
- Matrix pricing
= Price: each payment ÷ (1 + yield) raised to its period, added up
= Accrued interest: coupon × days since the last coupon ÷ days in the period
= Full price: flat price + accrued interest
~ Time value of money

## Yield measures @t6-6-3
> Compare yields only on the same periodicity. Yield to worst is the lowest.
- Current yield
- Yield to call
- Yield to worst
- Periodicity
- Semiannual bond basis
- Street convention
= Current yield: annual coupon ÷ flat price
= Effective annual yield: (1 + quoted yield ÷ m) raised to m, - 1
~ Bond prices

## Spreads @t6-6-4
> Yield = benchmark + spread. G over government, I over swaps, Z over the spot curve.
- G-spread
- I-spread
- Z-spread
- Option-adjusted spread
= G-spread: bond yield - government bond yield
= I-spread: bond yield - swap rate
= Option-adjusted spread, callable bond: Z-spread - option value

## Floaters and money markets @t6-6-4
> A floater is at par when quoted margin = required margin. A discount rate understates the return.
- Quoted margin
- Required margin
- Add-on rate
- Bank discount yield
- Bond equivalent yield
= Price from a discount rate: face value × (1 - rate × days ÷ year)
= Amount at maturity from an add-on rate: amount invested × (1 + rate × days ÷ year)
= Bond equivalent yield: interest ÷ price × 365 ÷ days

## Term structure @t6-6-5
> Three views of the same rates. On a rising curve: forward above spot above par.
- Spot curve
- Par rate
- Par curve
- Forward curve
- Discount factor
- Bootstrapping spot rates
- Inverted yield curve
= Forward from spots: (1 + long spot) to the long years = (1 + short spot) to the short years × (1 + forward) to the years between
= Par rate: (1 - last discount factor) ÷ sum of the discount factors
= Discount factor: 1 ÷ (1 + spot rate) raised to the years
~ Bond prices

## Duration @t6-6-6
> Duration is the percent price change for a 1 point change in yield. Longer maturity, lower coupon and lower yield raise it.
- Macaulay duration
- Modified duration
- Effective duration
- Money duration
- Price value of a basis point
- Key rate duration
- Portfolio duration
- Duration gap
- Reinvestment risk
- Empirical duration
= Modified duration: Macaulay duration ÷ (1 + yield per period)
= Approximate modified duration: (price if yield falls - price if yield rises) ÷ (2 × yield change × price)
= Percent price change: -modified duration × yield change
= Money duration: modified duration × full price of the position
= Price value of a basis point: money duration × 0.0001
= Duration gap: Macaulay duration - investment horizon

## Convexity @t6-6-6
> The correction to duration. Always helps a plain bond. Negative for a callable bond at low yields.
- Convexity
- Effective convexity
- Negative convexity
= Approximate convexity: (price if yield falls + price if yield rises - 2 × price) ÷ (yield change squared × price)
= Percent price change: -duration × yield change + ½ × convexity × yield change squared
~ Duration

## Credit risk @t6-6-7
> How likely, and how much. Senior and secured recover more.
- Probability of default
- Loss given default
- Recovery rate
- Loss severity
- Expected loss
- Investment grade
- High yield
- Issuer rating
- Issue rating
- Notching
- Credit migration risk
- Pari passu
- Structural subordination
= Expected loss: probability of default × loss given default
= Loss severity: 1 - recovery rate
= Price change from a spread change: -duration × spread change + ½ × convexity × spread change squared
= Leverage: debt ÷ EBITDA
= Coverage: EBIT ÷ interest expense
~ Spreads; Ratios

## Securitization @t6-6-8
> Loans go into a separate entity, and bonds come out in ranked classes. Losses rise from the bottom.
- Securitization
- Special purpose entity
- Servicer
- Tranche
- Credit tranching
- Time tranching
- Overcollateralization
- Excess spread
- Covered bond
- Collateralized loan obligation

## Mortgage securities @t6-6-8
> Rates fall: contraction. Rates rise: extension. Both hurt the investor.
- Loan-to-value ratio
- Prepayment risk
- Contraction risk
- Extension risk
- Mortgage pass-through security
- Weighted average coupon
- Pass-through rate
- Collateralized mortgage obligation
- Sequential-pay tranche
- Planned amortization class
- Support tranche
- Balloon risk
- Defeasance
- Debt service coverage ratio
= Loan-to-value: loan ÷ property value
= Pass-through rate: weighted average coupon - fees
= Debt service coverage ratio: net operating income ÷ debt service
~ Securitization; Convexity

## Kinds of shares @t6-5-1
> Common shareholders are paid last and vote. Preferred shareholders are paid a fixed dividend first and usually do not vote.
- Common share
- Preferred share
- Residual claim
- Cumulative preferred share
- Participating preferred share
- Venture capital
- Leveraged buyout
- Depositary receipt
- Book value of equity
= Return on equity: net income ÷ average book equity
= Market capitalization: share price × shares outstanding

## Voting and control @t6-5-1
> Voting power and economic ownership are separate numbers in a dual-class company.
- Dual-class shares
- Statutory voting
- Cumulative voting
- Proxy advisor
- Pre-emptive right
= Cumulative votes: shares × seats being filled
= Voting power: votes held ÷ all votes

## Issuing and trading shares @t6-5-2
> The company gets money only in the primary market.
- Initial public offering
- Follow-on offering
- Rights offering
- Order-driven market
- Quote-driven market
- Call market
- Dark pool
- Free float
- Average daily volume
= Float-adjusted market capitalization: price × free-float shares

## Margin and orders @t6-5-2
> Leverage multiplies gains and losses. A stop-sell goes below the market, a stop-buy above.
- Short position
- Initial margin
- Maintenance margin
- Margin call
- Market order
- Limit order
- Stop order
= Leverage ratio: 1 ÷ initial margin
= Margin call price, long: purchase price × (1 - initial margin) ÷ (1 - maintenance margin)
= Total return: (ending price - beginning price + dividends) ÷ beginning price

## Dividends and buybacks @t6-5-2
> Splits and stock dividends create no value. Buy before the ex-dividend date to get the dividend.
- Ex-dividend date
- Record date
- Special dividend
- Stock dividend
- Stock split
- Share repurchase
- Dutch auction
- Earnings yield
= Earnings per share after a buyback: (earnings - after-tax cost of funds) ÷ (shares - shares bought)
= Earnings yield: earnings per share ÷ price

## Dividend discount models @t6-5-3
> Value = next year's dividend ÷ (required return - growth). Grow the dividend first.
- Intrinsic value
- Dividend discount model
- Retention rate
- Terminal value
= Gordon growth: next dividend ÷ (required return - growth)
= Next dividend: dividend just paid × (1 + growth)
= Growth: retention rate × return on equity
= One-period value: (next dividend + sale price) ÷ (1 + required return)
= Preferred share: dividend ÷ required return
~ Time value of money

## Cash flow and residual income models @t6-5-3
> Firm cash flows at the weighted average cost of capital. Equity cash flows at the required return on equity.
- Residual income
= Equity value from firm value: firm value - debt
= Residual income: net income - required return × opening book value
= Residual income value: book value + present value of future residual income
~ Dividend discount models; Cash flow statement

## Multiples @t6-5-4
> Match the top and bottom: equity with earnings, enterprise value with EBITDA.
- Price-to-earnings ratio
- Trailing P/E
- Forward P/E
- Justified P/E
- Price-to-book ratio
- Price-to-sales ratio
- Method of comparables
- Enterprise value
- Asset-based valuation
= Justified forward P/E: payout ratio ÷ (required return - growth)
= Enterprise value: equity + debt + preferred - cash
= Equity from an enterprise multiple: multiple × EBITDA - debt + cash
~ Dividend discount models

## Forecasting @t6-5-4
> Top-down from the economy, bottom-up from the units. Fixed costs make profit swing more than sales.
- Top-down forecast
- Bottom-up forecast
= Revenue from share: industry sales × market share
~ Ratios

## Industry analysis @t6-5-5
> Strong forces mean low profit.
- Cyclical company
- Defensive company
- Herfindahl-Hirschman Index
- Five forces
- Barriers to entry
- PESTLE analysis
- Industry life cycle
= Herfindahl-Hirschman Index: sum of squared market shares

## Company analysis @t6-5-5
> Fixed operating costs give operating leverage. Fixed interest gives financial leverage.
- Cost leadership
- Differentiation strategy
- Pricing power
- Contribution margin
- Degree of operating leverage
- Degree of financial leverage
- Degree of total leverage
- Investment thesis
- Sell-side analyst
- Buy-side analyst
= Degree of operating leverage: contribution margin ÷ operating income
= Degree of financial leverage: operating income ÷ (operating income - interest)
= Degree of total leverage: operating leverage × financial leverage
~ Forecasting

## Required return @t6-5-6
> Risk-free rate + beta × premium. Only systematic risk is paid for.
- Capital asset pricing model
- Equity risk premium
- Systematic risk
- Unsystematic risk
- Jensen's alpha
- Build-up method
- Country risk premium
= Required return: risk-free rate + beta × (market return - risk-free rate)
= Alpha: actual return - required return
= Forward-looking premium: dividend yield + growth - risk-free rate
= Bond yield plus premium: yield on the company's debt + 3 to 5 points
~ Dividend discount models

## Beta and factor models @t6-5-6
> Beta is the slope of the share's returns against the market's.
- Market model
- Adjusted beta
- Multifactor model
- Arbitrage pricing theory
- Three-factor model
= Beta: covariance with the market ÷ variance of the market
= Beta: correlation × share's standard deviation ÷ market's standard deviation
= Adjusted beta: ⅔ × raw beta + ⅓
= Systematic variance: beta squared × market variance
~ Required return; Regression

## Ethics and the Code @t6-10-1
> Legal is not always ethical. Follow the stricter rule. The Code and Standards bind people, not firms.
- Code of Ethics
- Standards of Professional Conduct
- Stricter-rule principle
- Situational influence
- Ethical decision-making framework
- Professional Conduct Program
- Disciplinary Review Committee
- Professional Conduct Statement
= Order of loyalties: the market, then clients, then the employer, then yourself
= Decision framework: identify, consider, decide and act, reflect

## Professionalism @t6-10-2
> Know the rules, stay independent, tell the truth, stay fit for the job, stay competent.
- Dissociation
- Issuer-paid research
- Restricted list
- Plagiarism
- Misrepresentation
= Which rules govern: the strictest of home law, the law where you do business, and the Code and Standards
= Gifts: from clients, disclose to the employer. From issuers and brokers, refuse unless a token.

## Integrity of capital markets @t6-10-2
> Do not act on inside information or cause others to. Manipulation needs intent to mislead.
- Material nonpublic information
- Mosaic theory
- Information barrier
- Watch list
- Market manipulation
= Inside information test: material and nonpublic, both
= Mosaic: public + non-material nonpublic = allowed

## Duties to clients @t6-10-3
> Clients first. Fair is not the same as equal. Advice must fit the client.
- Soft commissions
- Directed brokerage
- Best execution
- Fair dealing
- Pro rata allocation
- Suitability
- Investment policy statement
- Composite
- Client confidentiality
= Confidentiality exceptions: illegal activity, required by law, client's permission
= Unsuitable request: small effect, explain and may proceed. Large effect, revisit the policy statement.

## Duties to employers @t6-10-3
> Plan to leave if you like. Do not compete, solicit or take anything before you go.
- Non-compete agreement
- Whistleblowing
- Additional compensation
= Outside pay: written consent from the employer first
= Supervisors: duties can be delegated, responsibility cannot

## Analysis and recommendations @t6-10-4
> Do the work, explain it honestly, keep the evidence.
- Reasonable basis
- Record retention
= Records: at least seven years if no regulator sets a period
= Communication: fact apart from opinion, plus risks, limits, service and cost

## Conflicts of interest @t6-10-4
> Avoid it or disclose it. Clients trade before you do.
- Conflict of interest
- Beneficial ownership
- Front-running
- Blackout period
- Referral fee
= Trading order: clients, then the employer, then yourself

## Member and candidate conduct @t6-10-4
> Exam content is confidential. The designation describes a person and is never a noun.
- Charterholder
= Candidate: only while registered for an exam or awaiting a result
= Correct use: "a CFA charterholder", never "a CFA"

## Risk aversion and diversification @t6-9-1
> Return is a weighted average. Risk is less than the weighted average unless correlation is +1.
- Utility function
- Diversification
= Utility: expected return - ½ × A × variance
= Two-asset variance: (w1 × sd1)² + (w2 × sd2)² + 2 × w1 × w2 × correlation × sd1 × sd2
= Covariance: correlation × sd1 × sd2
= Equal-weight variance, many assets: average variance ÷ n + (n - 1) ÷ n × average covariance
~ Portfolio math

## Frontiers and the capital allocation line @t6-9-1
> A risk-free asset turns the curved frontier into a straight line. Everyone holds the same risky portfolio.
- Minimum-variance frontier
- Optimal risky portfolio
= Return on a mix: risk-free rate + weight in risky × (risky return - risk-free rate)
= Risk of a mix: weight in risky × risky standard deviation
= Slope of the line: (risky return - risk-free rate) ÷ risky standard deviation
~ Risk aversion and diversification

## The two market lines @t6-9-2
> Capital market line: total risk, efficient portfolios only. Security market line: beta, everything.
- Market portfolio
- Security market line
- Return-generating model
= Security market line: risk-free rate + beta × (market return - risk-free rate)
= Portfolio beta: sum of weight × beta
~ Required return; Beta and factor models

## Performance measures @t6-9-2
> Sharpe and M-squared use total risk. Treynor and alpha use beta.
- Treynor ratio
- M-squared
= Sharpe ratio: (portfolio return - risk-free rate) ÷ standard deviation
= Treynor ratio: (portfolio return - risk-free rate) ÷ beta
= M-squared: (portfolio return - risk-free rate) × market sd ÷ portfolio sd + risk-free rate
= Jensen's alpha: portfolio return - [risk-free rate + beta × (market return - risk-free rate)]
~ The two market lines

## Investors and the policy statement @t6-9-3
> Objectives: risk and return. Constraints: liquidity, time horizon, taxes, legal, unique circumstances.
- Risk tolerance
- Endowment fund
- Passive management
- Active management
- Separately managed account
- Closed-end fund
= Risk tolerance: the lower of ability and willingness
= Required nominal return: (1 + spending rate) × (1 + inflation) - 1

## Asset allocation @t6-9-3
> Strategic is the long-term mix. Tactical is a short-term departure. Rebalancing sells winners and buys losers.
- Strategic asset allocation
- Tactical asset allocation
- Core-satellite
- Risk budgeting
= Rebalancing trade: current value of the class - target weight × total value
~ Investors and the policy statement

## Responsible investing @t6-9-3
> Screens choose what to hold. Engagement changes what the company does.
- Negative screening
- Active ownership
- Impact investing

## Cognitive errors @t6-9-4
> Faulty reasoning. Correct them with information and process.
- Cognitive error
- Conservatism bias
- Confirmation bias
- Representativeness bias
- Illusion of control
- Hindsight bias
- Anchoring
- Mental accounting
- Framing bias
- Availability bias

## Emotional biases @t6-9-4
> Feelings. Recognize them and adapt the plan.
- Emotional bias
- Loss aversion
- Overconfidence
- Self-control bias
- Status quo bias
- Endowment bias
- Regret aversion
~ Cognitive errors

## Risk management @t6-9-4
> Choose the risks, measure them, keep them in line. Value at risk is a minimum loss, not a maximum.
- Risk governance
- Operational risk
- Model risk
- Settlement risk
- Tail risk
- Longevity risk
- Value at risk
- Conditional value at risk
- Stress testing
- Scenario analysis
- Risk transfer
- Risk shifting
- Self-insurance
= Value at risk: at least this loss, with this probability, over this period
~ Asset allocation; Duration

## Business forms and ownership @t6-3-1
> Limited liability and double taxation go with the corporation. Lenders are paid first, owners last.
- Sole proprietorship
- General partnership
- Limited partnership
- Limited liability
- Double taxation
- Direct listing
- Special purpose acquisition company
= After both taxes: profit × (1 - corporate tax rate) × (1 - dividend tax rate)

## Governance @t6-3-1
> Managers are the owners' agents. Independent directors and committees keep them in check.
- Shareholder theory
- Stakeholder theory
- Principal-agent conflict
- Agency cost
- Independent director
- Audit committee
- Staggered board
- Two-tier board
- Proxy contest
- Tender offer
~ Business forms and ownership; Voting and control

## Working capital @t6-3-2
> Shorter cash conversion cycle, less cash tied up. Payables are subtracted.
- Operating cycle
- Net working capital
- Trade credit
- Factoring
= Cash conversion cycle: days of inventory + days of sales outstanding - days of payables
= Days of sales outstanding: average receivables ÷ revenue × 365
= Cost of skipping a discount: (1 + discount ÷ (1 - discount)) raised to (365 ÷ extra days), - 1
~ Ratios

## Liquidity @t6-3-2
> Drag slows cash in. Pull speeds cash out. Secondary sources are a warning sign.
- Cash ratio
- Drag on liquidity
- Pull on liquidity
- Primary source of liquidity
- Secondary source of liquidity
= Current ratio: current assets ÷ current liabilities
= Quick ratio: (cash + short-term investments + receivables) ÷ current liabilities
= Cash ratio: (cash + short-term investments) ÷ current liabilities
~ Working capital

## Capital investments @t6-3-3
> Positive net present value: accept. If the two measures disagree, follow net present value.
- Capital allocation
- Net present value
- Internal rate of return
- Hurdle rate
- Sunk cost
- Opportunity cost
- Cannibalization
- Mutually exclusive projects
- Return on invested capital
- Real option
= Net present value: sum of each cash flow ÷ (1 + required return) raised to its year
= Return on invested capital: operating profit × (1 - tax rate) ÷ average invested capital
= Value with options: net present value - cost of options + value of options
~ Time value of money

## Cost of capital and capital structure @t6-3-4
> Debt is cheaper and deductible, but more of it raises risk for everyone.
- Weighted average cost of capital
- Capital structure
- Interest tax shield
- Costs of financial distress
- Static trade-off theory
- Pecking order theory
- Optimal capital structure
- Business risk
- Financial risk
= Weighted average cost of capital: weight of debt × cost of debt × (1 - tax rate) + weight of equity × cost of equity
= Cost of equity with leverage, no taxes: unlevered cost + (unlevered cost - cost of debt) × debt ÷ equity
= Firm value with debt and taxes: value with no debt + tax rate × debt
~ Capital investments; Required return

## Business models @t6-3-4
> How the company creates value and gets paid.
- Business model
- Value proposition
- Freemium
- Razor and blade model
- Network effect
- Asset-light model

## Costs and the firm @t6-2-1
> Produce where marginal revenue equals marginal cost. Stay open while price covers variable cost.
- Marginal revenue
- Marginal cost
- Economic profit
- Normal profit
- Break-even point
- Shutdown point
- Economies of scale
= Profit rule: marginal revenue = marginal cost
= Short run: produce if price is at or above average variable cost
= Long run: stay if price is at or above average total cost

## Market structures @t6-2-1
> From many firms and no pricing power to one firm and a lot.
- Perfect competition
- Monopolistic competition
- Oligopoly
- Monopoly
- Natural monopoly
- Price discrimination
- Kinked demand curve
- Nash equilibrium
- Cartel
- Concentration ratio
= Marginal revenue: price × (1 - 1 ÷ price elasticity of demand)
= Profit-maximizing price: marginal cost ÷ (1 - 1 ÷ price elasticity of demand)
= Herfindahl-Hirschman Index: sum of squared market shares
~ Costs and the firm; Industry analysis

## Business cycle @t6-2-2
> Recovery, expansion, slowdown, contraction. Leading indicators turn first.
- Business cycle
- Credit cycle
- Leading indicator
- Coincident indicator
- Lagging indicator
- Diffusion index

## Unemployment and inflation @t6-2-2
> Unemployment lags. Disinflation is slower price rises, deflation is falling prices.
- Structural unemployment
- Cyclical unemployment
- Participation rate
- Disinflation
- Deflation
- Stagflation
- Core inflation
= Unemployment rate: unemployed ÷ labor force
= Price index: cost of the basket now ÷ cost in the base year × 100
~ Business cycle

## Fiscal policy @t6-2-3
> Taxes and spending, run by the government.
- Fiscal policy
- Fiscal multiplier
- Automatic stabilizer
- Crowding out
- Ricardian equivalence
- Structural deficit
= Fiscal multiplier: 1 ÷ (1 - marginal propensity to consume × (1 - tax rate))

## Monetary policy @t6-2-3
> Interest rates and money, run by the central bank. Above the neutral rate is tight.
- Monetary policy
- Open market operations
- Policy rate
- Reserve requirement
- Money multiplier
- Neutral rate
- Quantitative easing
- Liquidity trap
- Fisher effect
- Inflation targeting
= Money multiplier: 1 ÷ reserve requirement
= Neutral rate: trend real growth + inflation target
= Fisher effect: nominal rate = real rate + expected inflation
= Quantity theory: money × velocity = price level × real output
~ Fiscal policy

## Geopolitics @t6-2-4
> Cooperative or not, open or closed: four types of country.
- Geopolitical risk
- Autarky
- Hegemony
- Bilateralism
- Multilateralism
- Event risk
- Exogenous risk
- Thematic risk

## Trade @t6-2-4
> Trade follows comparative advantage. Every restriction raises the home price.
- Comparative advantage
- Absolute advantage
- Tariff
- Import quota
- Voluntary export restraint
- Free trade area
- Customs union
- Common market
- Economic union
- Monetary union
- Trade creation
- Trade diversion
- International Monetary Fund
- World Trade Organization
= Blocs in order: free trade area, customs union, common market, economic union, monetary union
~ Geopolitics

## Exchange rates @t6-2-5
> In A/B, B is the base currency being priced. The higher-rate currency trades at a forward discount.
- Base currency
- Price currency
- Real exchange rate
- Cross rate
- Forward points
- J-curve
= Change in the base currency: new rate ÷ old rate - 1
= Cross rate: multiply so the shared currency cancels
= Forward rate: spot × (1 + price-currency rate) ÷ (1 + base-currency rate)
= Real rate change: nominal change + base-country inflation - price-country inflation
~ Time value of money

## Exchange rate regimes @t6-2-5
> A fixed rate, free capital and an independent monetary policy: pick two.
- Currency board
- Crawling peg
- Managed float
- Current account
- Financial account
~ Exchange rates; Monetary policy

## Derivative contracts @t6-7-1
> Forwards, futures and swaps bind both sides. Options give the buyer a choice.
- Derivative
- Forward commitment
- Contingent claim
- Over-the-counter
- Central counterparty
- Forward contract
- Futures contract
- Interest rate swap
- Call option
- Put option
- European option
- American option
- Credit default swap
- Notional amount
= Long forward payoff: price at expiry - forward price
= Short forward payoff: forward price - price at expiry

## Hedging with derivatives @t6-7-1
> The same contract hedges or speculates, depending on what else is held.
- Basis risk
- Cash flow hedge
- Fair value hedge
~ Derivative contracts; Risk management

## Forward pricing @t6-7-2
> Forward price = spot grown at the risk-free rate, less income, plus costs.
- Replication
- Cost of carry
- Convenience yield
- Forward price
- Forward rate agreement
= Forward price: (spot - present value of income + present value of costs) × (1 + rate) raised to the time
= Value of a long forward: spot now - forward price ÷ (1 + rate) raised to the time left
= Value at expiry, long: spot at expiry - forward price
~ Time value of money; Term structure

## Futures @t6-7-2
> Settled every day. A margin call restores the initial margin.
- Mark to market
- Variation margin
- Open interest
= Variation margin: initial margin - current balance
= Interest rate futures price: 100 - rate
~ Forward pricing; Margin and orders

## Swaps @t6-7-3
> The fixed-rate payer gains when rates rise. The swap rate is a par rate.
- Swap rate
- Fixed-rate payer
- Currency swap
= Net payment to the fixed-rate payer: (floating rate - fixed rate) × notional × fraction of a year
= Swap rate: (1 - last discount factor) ÷ sum of the discount factors
~ Term structure; Forward pricing

## Option basics @t6-7-4
> Payoff is what the option delivers. Profit is payoff less the premium.
- Exercise price
- Option premium
- Exercise value
- Option time value
- Moneyness
- Protective put
- Covered call
= Call payoff: larger of 0 and (share price - exercise price)
= Put payoff: larger of 0 and (exercise price - share price)
= Break-even, call buyer: exercise price + premium
= Break-even, put buyer: exercise price - premium
= Time value: premium - exercise value

## Option pricing @t6-7-4
> Share + put = call + present value of the exercise price.
- Put-call parity
- Fiduciary call
- Binomial model
- Risk-neutral probability
= Put-call parity: share + put = call + exercise price ÷ (1 + rate) raised to the time
= Risk-neutral probability: (1 + rate - d) ÷ (u - d)
= Option value: [probability × up payoff + (1 - probability) × down payoff] ÷ (1 + rate)
= Hedge ratio: (up payoff - down payoff) ÷ (up price - down price)
~ Option basics; Forward pricing

## Fund structures @t6-8-1
> The general partner runs the fund. Limited partners supply the money.
- General partner
- Limited partner
- Committed capital
- Capital call
- Dry powder
- Fund of funds
- Lock-up period
- Redemption gate

## Fund fees @t6-8-1
> Hard hurdle: fee on the excess. Soft hurdle: fee on everything. High-water mark: no fee until losses are made back.
- Management fee
- Performance fee
- Hard hurdle
- Soft hurdle
- Catch-up clause
- High-water mark
- Clawback
- Deal-by-deal waterfall
- Whole-of-fund waterfall
= Management fee: rate × fee base
= Performance fee, no hurdle: rate × (gain - management fee, if the terms say net)
= Performance fee, hard hurdle: rate × (gain - hurdle amount)
= Investor return: (ending value - fees - starting value) ÷ starting value
~ Fund structures

## Fund performance @t6-8-1
> Reported returns are flattered by survivorship, backfill and smoothing.
- Multiple of invested capital
- Vintage year
- Backfill bias
- Appraisal smoothing
= Multiple of invested capital: (returned + still held) ÷ invested
~ Fund fees; Performance measures

## Private capital @t6-8-2
> Venture capital backs young firms. Buyouts take control of mature ones with debt.
- Growth equity
- Trade sale
- Recapitalization
- Direct lending
- Mezzanine debt
~ Kinds of shares

## Real assets @t6-8-2
> Property value = net operating income ÷ cap rate. Contango means a negative roll yield.
- Real estate investment trust
- Capitalization rate
- Net operating income
- Greenfield investment
- Brownfield investment
- Public-private partnership
- Roll yield
- Contango
- Backwardation
- Timberland
= Property value: net operating income ÷ capitalization rate
= Commodity futures return: spot return + roll yield + collateral yield

## Hedge funds @t6-8-3
> Free to borrow, sell short and use derivatives. Leverage and redemptions are the dangers.
- Hedge fund
- Long/short equity
- Merger arbitrage
- Convertible arbitrage
- Global macro
- Managed futures
- Prime broker
~ Fund fees

## Digital assets @t6-8-3
> No cash flows, very high volatility, unsettled regulation.
- Distributed ledger
- Blockchain
- Proof of work
- Proof of stake
- Smart contract
- Cryptocurrency
- Stablecoin
- Central bank digital currency
- Non-fungible token
- Tokenization
- Decentralized finance
