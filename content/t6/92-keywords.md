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
