---
id: cheats
title: Cheat sheets
nav: Cheat sheets
kind: cheats
level: 0
---

These are the fast-review tables: every formula, the option strategy grid, the numbers to memorize, the rule changes with their dates and the pairs most often confused.

These pages are for the last week before the exam. Each table condenses a topic that the pages explain in full.

## Options grid

| Position | Outlook | Maximum gain | Maximum loss | Breakeven |
| --- | --- | --- | --- | --- |
| Long call | Bullish | Unlimited | Premium | Strike + premium |
| Short call, uncovered | Bearish or neutral | Premium | Unlimited | Strike + premium |
| Long put | Bearish | Strike - premium | Premium | Strike - premium |
| Short put | Bullish or neutral | Premium | Strike - premium | Strike - premium |
| Covered call (long stock, short call) | Neutral to slightly bullish | Strike - stock cost + premium | Stock cost - premium | Stock cost - premium |
| Protective put (long stock, long put) | Bullish, with insurance | Unlimited | Stock cost - strike + premium | Stock cost + premium |
| Short stock, long call | Bearish, with insurance | Short sale price - premium | Strike - short sale price + premium | Short sale price - premium |
| Debit spread | Bullish with calls, bearish with puts | Difference in strikes - net debit | Net debit | See below |
| Credit spread | Bearish with calls, bullish with puts | Net credit | Difference in strikes - net credit | See below |
| Long straddle | Big move either way | Unlimited | Both premiums | Strike plus and minus both premiums |
| Short straddle | Little movement | Both premiums | Unlimited | Strike plus and minus both premiums |

Rules that answer most options questions:

- **Call up, put down.** A call breaks even at strike plus premium. A put breaks even at strike minus premium. The buyer and the seller share the same breakeven.
- **Spread breakeven.** Call spread: lower strike plus net premium. Put spread: higher strike minus net premium.
- **Spread direction.** Buying the lower strike is bullish, for calls and for puts alike.
- **Debit or credit.** A debit spread profits when the gap between premiums widens. A credit spread profits when it narrows.
- **Stock plus option.** Start from the stock price. A premium received lowers the breakeven. A premium paid raises it.
- **Intrinsic value.** Call: market price minus strike. Put: strike minus market price. Never below zero. Premium = intrinsic value + time value.

Full detail is in [3.5 Options](#t3-3-5).

## Bond yields

| Bond trades at | Order of yields, lowest to highest |
| --- | --- |
| Discount | Nominal, current, yield to maturity, yield to call |
| Par | All equal |
| Premium | Yield to call, yield to maturity, current, nominal |

Quote the customer the lowest of these. For a premium bond that is the yield to call. For a discount bond it is the yield to maturity. More in [3.3 Debt](#t3-3-3).

| Interest rates | Bond prices | Hits hardest |
| --- | --- | --- |
| Rise | Fall | Long maturities and low coupons |
| Fall | Rise | Callable bonds are called; mortgages are prepaid |

## Formulas

| Bonds | Formula |
| --- | --- |
| Current yield | Annual interest / market price |
| Tax-equivalent yield | Municipal yield / (1 - tax rate) |
| After-tax yield | Taxable yield x (1 - tax rate) |
| Conversion ratio | Par value / conversion price |
| Parity price of stock | Bond price / conversion ratio |
| Parity price of bond | Stock price x conversion ratio |
| Accrued interest, corporates and municipals | Principal x rate x days / 360, counting 30-day months (30/360) |
| Accrued interest, Treasury notes and bonds | Half-year coupon x actual days / actual days in the coupon period (actual/actual) |
| T-bill discount yield | (Discount / face value) x (360 / days to maturity) |
| Approximate yield to maturity | (Annual interest + yearly discount, or - yearly premium) / average of price and par |
| Price change from duration | Modified duration x change in yield |
| Property tax | Assessed value x mills / 1,000 |
| Debt service coverage | Net revenue / (interest + principal) |

| Funds and stock | Formula |
| --- | --- |
| NAV per share | (Assets - liabilities) / shares |
| Sales charge % | (POP - NAV) / POP |
| POP | NAV / (1 - sales charge %) |
| Right, cum rights | (Market price - subscription price) / (rights needed + 1) |
| Right, ex rights | (Market price - subscription price) / rights needed |
| Total return | (Income + price change) / beginning value |

| Analysis | Formula |
| --- | --- |
| Working capital | Current assets - current liabilities |
| Current ratio | Current assets / current liabilities |
| Quick ratio | (Current assets - inventory) / current liabilities |
| Earnings per share | (Net income - preferred dividends) / common shares |
| Price-earnings ratio | Market price / earnings per share |
| Dividend payout ratio | Dividend / earnings per share |
| Dividend yield | Dividend / market price |
| CAPM expected return | Risk-free rate + beta x (market return - risk-free rate) |
| Sharpe ratio | (Return - risk-free rate) / standard deviation |

| Margin | Formula |
| --- | --- |
| Long equity | Market value - debit balance |
| Regulation T requirement | 50% of market value |
| Excess equity | Equity - Regulation T requirement |
| SMA | Credited with excess equity; never falls because the market falls |
| Buying power | SMA x 2 |
| Long maintenance | 25% of market value. A call comes when market value falls below debit / 0.75. |
| Short credit balance | Sale proceeds + deposit |
| Short equity | Credit balance - market value |
| Short maintenance | 30% of market value. A call comes when market value rises above credit / 1.30. |

Worked examples for each are in [4.2 Margin](#t3-4-2).

## Numbers to know: time

### Trading, reporting and settlement

| Time | What |
| --- | --- |
| 10 seconds | Reporting a stock trade |
| 15 minutes | Reporting a corporate or agency bond trade to TRACE |
| 15 minutes | Reporting a municipal bond trade to RTRS |
| 15 minutes | Market-wide halt at Level 1 (7%) or Level 2 (13%), before 3:25 pm |
| 5 minutes | Single-stock pause after 15 seconds at a limit up-limit down band |
| T+1 | Regular-way settlement, since May 28, 2024 |
| T+3 | Regulation T payment (settlement + 2 business days) |
| 90 days | Frozen cash account after freeriding or a failure to pay |
| 30 days | New issue may not be bought on margin |

### Intraday margin (FINRA Rule 4210)

| Time | What |
| --- | --- |
| June 4, 2026 | Intraday margin standards replaced the pattern day trader rule |
| October 20, 2027 | End of the phase-in period for firms |
| 5th business day | An unmet deficit in an account with a practice of not meeting deficits restricts the account |
| 90 calendar days | Length of that restriction, unless the deficit is met first |
| 15th business day | At the close, an intraday deficit stops being outstanding |

### Accounts, transfers and seniors

| Time | What |
| --- | --- |
| 1 business day | Carrying firm validates an ACATS transfer |
| 3 business days | Carrying firm completes the transfer after validation |
| 15 business days | First temporary hold for suspected exploitation of a specified adult |
| 10 business days | First extension of that hold |
| 30 business days | Second extension of that hold |
| 2 business days | Notice to the account's parties after placing a hold |
| 30 days | Filing a suspicious activity report |
| 30 days | Sending a copy of the account record to a new customer |
| 36 months | Sending the account record again for review |

### Options

| Time | What |
| --- | --- |
| 10 business days | A registered options principal approves an options account, when the branch manager who approved it first is not one |
| 15 days | Returning the signed options agreement after approval |
| 10 calendar days | Filing, before use, an options piece used before the ODD |
| 4:00 pm | Expiring equity options stop trading |
| 5:30 pm | Last time to decide to exercise |
| 11:59 pm | Expiration |
| 5 business days | Exercise limit window |
| 39 months | Longest LEAPS |

### Communications and new issues

| Time | What |
| --- | --- |
| 30 days | Window for counting retail investors |
| 10 business days | Filing before first use, for a new firm's retail communications in its first year |
| 10 business days | Filing after first use, for fund retail communications |
| 3 months | Established business relationship after an inquiry |
| 18 months | Established business relationship after a transaction |
| 10 days | Research quiet period after an IPO |
| 3 days | Research quiet period after a follow-on offering |
| 20 days | Cooling-off period, at least |
| 20 business days | Minimum length of a tender offer |
| 25 days | Aftermarket prospectus delivery, listed IPO |
| 40 days | Aftermarket prospectus delivery, unlisted follow-on |
| 90 days | Aftermarket prospectus delivery, unlisted IPO |
| 15 days | Form D after the first sale |
| 3 years | Shelf registration |
| 6 months | Resale only to in-state residents after an intrastate offering |
| 7 business days | Final official statement reaches the municipal underwriter |
| 10 business days | Municipal event notice under Rule 15c2-12 |
| 2 years | Ban on municipal securities business with an issuer after a contribution that breaks MSRB Rule G-37 |

### Funds, retirement and tax

| Time | What |
| --- | --- |
| 7 calendar days | Paying a fund redemption |
| 7 business days | Principal review of a deferred variable annuity application |
| 13 months | Letter of intent |
| 90 days | Backdating a letter of intent |
| 30 days | Wash sale window on each side of the sale |
| 60 days | Completing an indirect rollover |
| 12 months | One IRA-to-IRA rollover per period |
| 10 years | Emptying most inherited IRAs |
| 270 days | Longest exempt commercial paper |
| 90 days | Current refunding: old bonds paid off after the new issue |

### Rule 144 and insiders

| Time | What |
| --- | --- |
| 6 months | Rule 144 holding period, reporting company |
| 1 year | Rule 144 holding period, non-reporting company |
| 90 days | Rule 144 volume window |
| 3 months | Form 144 look-back for the 5,000-share and $50,000 test |
| 6 months | Insider short-swing profits go back to the company |

### Records and disputes

| Time | What |
| --- | --- |
| 3 years | Order tickets, confirmations and communications |
| 4 years | Customer complaints |
| 5 years | AML and customer identification records |
| 6 years | Blotters, ledgers and account records |
| 2 years | Records kept easy to reach |
| 30 days | Form U4 and U5 updates |
| 6 years | Time limit to file an arbitration claim |
| 30 days | Paying an arbitration award |

## Numbers to know: amounts

### Communications, gifts and new issues

| Amount | What |
| --- | --- |
| 25 | More than 25 retail investors makes a retail communication |
| $300 | Gift limit per person per year, FINRA Rule 3220, from March 30, 2026 (was $100) |
| $300 | Gift limit per person per year, MSRB Rule G-20, from June 1, 2026 for FINRA-member dealers |
| $250 | Most a municipal finance professional may give per election to an official he or she can vote for (G-37) |
| 35 | Non-accredited buyers allowed under Rule 506(b) |
| 15% | Overallotment option |
| $5 million | Regulation Crowdfunding cap per 12 months |
| $10 million | Rule 504 cap per 12 months |
| $20 million | Regulation A Tier 1 cap |
| $75 million | Regulation A Tier 2 cap |
| $1 million | Accredited investor net worth, without the home |
| $200,000 | Accredited investor income, alone |
| $300,000 | Accredited investor income, with a spouse |
| $100 million | Qualified institutional buyer |
| $50 million | Institutional account |
| $1 million | Municipal offering size covered by Rule 15c2-12 |

### Equities

| Amount | What |
| --- | --- |
| 1% of shares outstanding | Rule 144 volume limit per 90 days, or the four-week average volume if greater |
| 5,000 shares | Form 144 is filed when sales in 3 months exceed this |
| $50,000 | Form 144 is filed when sales in 3 months exceed this |
| $5 | Penny stock price line |
| 1 year | Established customer for penny stocks: account over a year old |
| 3 | Established customer for penny stocks: three penny stocks of different issuers, bought on different days |
| 20 business days | Minimum tender offer |

### Margin and trading

| Amount | What |
| --- | --- |
| 50% | Regulation T initial margin |
| 25% | Long maintenance |
| 30% | Short maintenance |
| $2,000 | Minimum equity to borrow in a margin account |
| $1,000 | Reg T shortfall a firm may ignore |
| 140% | Most of a debit balance the firm may rehypothecate |
| 5% | Markup guideline (not for municipals) |
| 10% | Stock decline that triggers the short sale price test (Rule 201) |
| 7% | Market-wide circuit breaker, Level 1 |
| 13% | Market-wide circuit breaker, Level 2 |
| 20% | Market-wide circuit breaker, Level 3: closed for the day |
| $50,000 | Largest claim for simplified arbitration |
| $100,000 | Claims above this get three arbitrators |

### Funds and packaged products

| Amount | What |
| --- | --- |
| 8.5% | Highest mutual fund sales charge |
| 0.25% | Most a no-load fund may charge in 12b-1 and service fees |
| 2% | Highest fund redemption fee |
| 75-5-10 | Diversified fund test |
| 90% | Income a fund or REIT must pay out to avoid tax at the entity level |

### Retirement accounts

| Amount | What |
| --- | --- |
| $7,500 | IRA contribution limit, 2026 and 2027 |
| $1,100 | IRA catch-up at 50 or over, 2026 and 2027 |
| $24,500 | 401(k), 403(b) and governmental 457 deferral, 2026 |
| $25,500 | 401(k), 403(b) and governmental 457 deferral, 2027 |
| $8,000 | Plan catch-up at 50 or over, 2026 |
| $8,500 | Plan catch-up at 50 or over, 2027 |
| $2,000 | Coverdell ESA per child per year |
| $35,000 | Lifetime 529-to-Roth IRA rollover limit |
| 59 1/2 | End of the early withdrawal penalty |
| 73 | Required distributions start |
| 75 | Required distributions start, for people born in 1960 or later |
| 10% | Early withdrawal penalty |
| 6% | Penalty on excess contributions, each year |
| 20% | Withholding on an employer plan payout made to the participant |
| 25% | Penalty on a missed required distribution |
| 10% | That penalty if corrected in time |

### Tax

| Amount | What |
| --- | --- |
| $3,000 | Net capital loss deductible against ordinary income each year |
| $19,000 | Annual gift tax exclusion per recipient, 2026 |
| $20,000 | Annual gift tax exclusion per recipient, 2027 |
| $15,000,000 | Lifetime estate and gift exemption, 2026 |
| $15,480,000 | Lifetime estate and gift exemption, 2027 |
| 3.8% | Net investment income tax |

### Anti-money laundering

| Amount | What |
| --- | --- |
| $3,000 | Wire transfers the firm must record |
| $5,000 | Suspicious activity report line for broker-dealers |
| $10,000 | Currency transaction report: cash over this in one business day |

## Dates and rule changes

| Date | Change |
| --- | --- |
| May 3, 2023 | Electronic records may use WORM or a system with a full audit trail |
| May 28, 2024 | Regular-way settlement became T+1. The ex-dividend date is now the record date. |
| April 28, 2025 | FINRA Rule 3240 on borrowing from and lending to customers was amended |
| October 27, 2025 | Unscored questions cut from 10 to 5 |
| March 30, 2026 | FINRA gift limit rose from $100 to $300 |
| June 1, 2026 | MSRB Rule G-20 gift limit rose to $300 for FINRA-member dealers |
| June 4, 2026 | Intraday margin standards replaced the pattern day trader rule and its $25,000 minimum |
| July 4, 2026 | Trump account contributions began |
| September 16, 2026 | MSRB Rule G-28 adopted the prior written consent model for accounts at other dealers |
| December 6, 2026 | Exchange overnight sessions began: 23-hour trading, 5 days a week |
| January 19, 2027 | Retake waits became 15, 15 and 60 days |
| February 1, 2027 | Projections and targeted returns allowed in some communications, under conditions |
| October 20, 2027 | Intraday margin phase-in ends |
| October 25, 2027 | FINRA Rule 3290 replaces Rules 3270 and 3280 on outside activities |

## Taxes at a glance

| Income | Federal tax | State tax |
| --- | --- | --- |
| Treasury interest | Taxed | Exempt |
| Municipal interest | Exempt | Exempt for bonds of the investor's own state, and for territory bonds |
| Corporate bond interest | Taxed | Taxed |
| Ginnie Mae, Fannie Mae and Freddie Mac interest | Taxed | Taxed |
| Qualified dividends | Long-term capital gains rates | Taxed |
| REIT dividends | Mostly ordinary income rates | Taxed |
| Gains on assets held over one year | Long-term rates | Taxed |

| Situation | Cost basis |
| --- | --- |
| Purchase | Price plus commission |
| Gift | The giver's basis |
| Inheritance | Value at death. Any gain is long-term. |
| Wash sale | The disallowed loss is added to the new shares |
| Reinvested fund distributions | Added to basis |
| Call exercised by its buyer | Strike plus premium paid |
| Put assigned to its writer | Strike minus premium received |
| Premium bond | Written down each year toward par |
| Original issue discount bond | Written up each year toward par |

More in [3.7 Taxation](#t3-3-7).

## Municipal bonds at a glance

|  | General obligation | Revenue |
| --- | --- | --- |
| Paid from | Taxes | A project's earnings |
| Voter approval | Usually needed | Not needed |
| Debt limit | Applies | Does not apply |
| Analysis | Tax base, debt per person, overlapping debt, collection record | Feasibility study, coverage ratio, flow of funds, covenants |
| Usual sale | Competitive | Negotiated |

| Note | Repaid from |
| --- | --- |
| TAN | Taxes to be collected |
| RAN | Revenues to be received |
| TRAN | Both |
| BAN | A coming bond issue |

## Memory hooks

- **PGDM.** Municipal order priority: presale, group net, designated, member.
- **Below and above.** Buy limits and sell stops sit below the market. Sell limits and buy stops sit above. Only the ones below are reduced for a dividend.
- **Three As.** Asset, action, amount. Choosing any one makes an order discretionary.
- **DERP.** Declaration, ex-dividend, record, payable.
- **Call up, put down.** Breakevens.
- **Western is divided, Eastern is undivided.** Only Eastern members share the unsold remainder.

## Most confused pairs

| These two | The difference |
| --- | --- |
| Rule 144 and Rule 144A | Selling restricted stock to the public, versus to large institutions |
| Rule 506(b) and 506(c) | No advertising with up to 35 non-accredited buyers, versus advertising with accredited buyers only |
| Letter of intent and rights of accumulation | A 13-month promise, versus credit for holdings already owned |
| Accumulation units and annuity units | The count grows in the pay-in phase and is fixed in the pay-out phase |
| REIT and partnership | Passes through income only, versus income and losses |
| Transfer and rollover | Custodian to custodian, versus through the owner within 60 days |
| Stop and stop-limit | Fills at the market once triggered, versus may not fill |
| All or none and fill or kill | Can wait, versus must fill at once |
| Reg BI and suitability | Retail customers, versus institutions |
| Arbitration and mediation | Binding, versus voluntary |
| Net revenue pledge and gross revenue pledge | Operating costs are paid first, versus debt service is paid first |
| Interest rate risk and reinvestment risk | Rising rates hurt prices, versus falling rates hurt reinvested income |
| Qualified opinion and qualified plan | A legal opinion with a reservation, versus a retirement plan with tax benefits |
| Concession and takedown | A selling group's pay, versus a syndicate member's pay |
| 30/360 and actual/actual | Corporate and municipal bonds, versus Treasury notes and bonds |
| Intraday margin standard and pattern day trader rule | Every margin account measured during the day with no $25,000 minimum, versus the old label and $25,000 minimum that ended June 4, 2026 |
| FINRA Rule 3220 and MSRB Rule G-20 | Gifts connected with another firm's business, versus gifts connected with municipal business. Both are $300 now. |
| Sponsored and unsponsored ADRs | Company-backed, and Levels II and III may list on an exchange, versus bank-created and over the counter only |
| Position limit and exercise limit | How many contracts may be held on one side, versus how many may be exercised in 5 business days |
| Market-wide circuit breaker and limit up-limit down | The whole market halts on an S&P 500 fall, versus one stock pauses outside its band |
| Fixed indexed annuity and RILA | Floor usually 0% and not a security, versus possible losses and a registered security |
| Macaulay and modified duration | Years until the money comes back, versus the percentage price change for a 1% move in rates |
| Trading ahead and front running | Jumping a customer order the firm holds, versus trading on knowledge of a coming block trade |
| Rule 144 holding period and volume limit | How long before any sale, versus how much an affiliate may sell every 90 days |

Every term is defined in [Glossary](#t3-glossary).
