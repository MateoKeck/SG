---
id: cheats
title: Cheat sheets
nav: Cheat sheets
kind: cheats
level: 0
---

Everything to review before the exam, grouped by topic. Each topic opens with my own misses, then the tables. Read it on December 29 and the morning of December 30.

**How to use this page.** Pick **One section at a time** (button above) to see one topic per screen, with Previous and Next at the bottom. Or pick **Whole page** to scroll; each topic is then a boxed block with a green title bar. Topics: Options, Bonds, Stocks and trading, New issues, Funds, Taxes, Customers, Rules and regulators, Records, Economy, then every **name**, every **formula** and the **numbers** to memorize. Something that belongs to two topics appears in both on purpose.

## Options

### Who buys, who sells

<figure class="diagram" data-fig="rv-buysell" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 186" role="img" aria-label="Two by two grid. Call buyer: right to buy, bullish. Call writer: must sell, bearish. Put buyer: right to sell, bearish. Put writer: must buy, bullish.">
<text x="200" y="18" text-anchor="middle" class="b">Buyer (long)</text>
<text x="200" y="34" text-anchor="middle" class="sm mut">pays the premium, has a right</text>
<text x="440" y="18" text-anchor="middle" class="b">Writer (short)</text>
<text x="440" y="34" text-anchor="middle" class="sm mut">collects the premium, has a duty</text>
<text x="20" y="78" text-anchor="start" class="b">Call</text>
<rect class="box-acc" x="90" y="52" width="220" height="52" rx="8" stroke-width="1.5"/>
<text x="200.0" y="73.5" text-anchor="middle" class="b">BUY</text>
<text x="200.0" y="91.5" text-anchor="middle" class="sm">right to buy · bullish</text>
<rect class="box-trap" x="330" y="52" width="220" height="52" rx="8" stroke-width="1.5"/>
<text x="440.0" y="73.5" text-anchor="middle" class="b">SELL</text>
<text x="440.0" y="91.5" text-anchor="middle" class="sm">must sell · bearish</text>
<text x="20" y="148" text-anchor="start" class="b">Put</text>
<rect class="box-trap" x="90" y="122" width="220" height="52" rx="8" stroke-width="1.5"/>
<text x="200.0" y="143.5" text-anchor="middle" class="b">SELL</text>
<text x="200.0" y="161.5" text-anchor="middle" class="sm">right to sell · bearish</text>
<rect class="box-acc" x="330" y="122" width="220" height="52" rx="8" stroke-width="1.5"/>
<text x="440.0" y="143.5" text-anchor="middle" class="b">BUY</text>
<text x="440.0" y="161.5" text-anchor="middle" class="sm">must buy · bullish</text>
</svg>
<figcaption>Call buyer buys, call writer sells, put buyer sells, put writer buys.</figcaption>
</figure>

|  | Buyer (holder, long, owner) | Writer (seller, short) |
| --- | --- | --- |
| **Call** | Right to **buy** the stock. Bullish. | Must **sell** the stock if assigned. Bearish. |
| **Put** | Right to **sell** the stock. Bearish. | Must **buy** the stock if assigned. Bullish. |

- **Buyer** pays the premium, gets a **right**.
- **Writer** collects the premium, takes on an **obligation**.

| Action | Creates | To close it |
| --- | --- | --- |
| Buy a call | Long call | Sell the call (closing sale) |
| Sell (write) a call | Short call | Buy the call back (closing purchase) |
| Buy a put | Long put | Sell the put (closing sale) |
| Sell (write) a put | Short put | Buy the put back (closing purchase) |

- **Buy = long. Sell or write = short.** True for calls and puts.
- **You cannot "buy a short."** Buying back a short only closes it.

### In or out of the money

<figure class="diagram" data-fig="rv-itm" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="Number line with the strike price in the middle. Calls are in the money when the stock is above the strike and out of the money below it. Puts are the reverse: in the money below the strike, out of the money above it.">
<line class="ln-ink" x1="40" y1="40" x2="520" y2="40" stroke-width="1.5"/>
<text x="280" y="26" text-anchor="middle" class="b">Strike</text>
<line class="ln-ink" x1="280" y1="32" x2="280" y2="48" stroke-width="1.5"/>
<text x="140" y="26" text-anchor="middle" class="sm mut">Stock below strike</text>
<text x="420" y="26" text-anchor="middle" class="sm mut">Stock above strike</text>
<text x="20" y="78" text-anchor="start" class="b">Call</text>
<rect class="box" x="60" y="60" width="210" height="34" rx="8" stroke-width="1.5"/>
<text x="165.0" y="81.5" text-anchor="middle" class="sm">Out of the money</text>
<rect class="box-acc" x="290" y="60" width="230" height="34" rx="8" stroke-width="1.5"/>
<text x="405.0" y="81.5" text-anchor="middle" class="sm">In the money</text>
<text x="20" y="122" text-anchor="start" class="b">Put</text>
<rect class="box-acc" x="60" y="104" width="210" height="34" rx="8" stroke-width="1.5"/>
<text x="165.0" y="125.5" text-anchor="middle" class="sm">In the money</text>
<rect class="box" x="290" y="104" width="230" height="34" rx="8" stroke-width="1.5"/>
<text x="405.0" y="125.5" text-anchor="middle" class="sm">Out of the money</text>
</svg>
<figcaption>Call up, put down: each is in the money on its own side of the strike.</figcaption>
</figure>

|  | Stock above strike | Stock at strike | Stock below strike |
| --- | --- | --- | --- |
| **Call** | In the money | At the money | Out of the money |
| **Put** | Out of the money | At the money | In the money |

- **Call up, put down:** a call is in the money when the stock is *above* the strike; a put when it is *below*.
- Example: 30 put, stock at 40 → **out** of the money.
- Example: 45 put, stock at 42.50 → **in** the money, intrinsic value **2.50**.

### Value and breakeven

| To find | Calculate |
| --- | --- |
| Call intrinsic value | Stock price - strike, if positive |
| Put intrinsic value | Strike - stock price, if positive |
| Time value | Premium - intrinsic value |
| Call breakeven | Strike + premium |
| Put breakeven | Strike - premium |

- **Breakeven is the same number for the buyer and the writer.** 50 call at 2 → 52 for both: one side's gain is the other's loss.
- **Intrinsic value ignores the premium and who bought or sold.** Never negative. 30 call, stock at 40 → **$10**, even if "sold at 3".
- Example: 80 put, premium 7, stock at 75 → intrinsic **5** (80 − 75), time value **2** (7 − 5).

### Maximum gain, maximum loss, the risk

Per share; × 100 for one contract. Buyer = long. Writer = short. There is no "long writer."

**Buyers (long): pay the premium, get a right**

| Position | Right | Max gain | Max loss | Breakeven | Wants the stock to |
| --- | --- | --- | --- | --- | --- |
| **Call buyer** (long call) | **Buy** at the strike | **Unlimited** | **Premium** | Strike + premium | Rise |
| **Put buyer** (long put) | **Sell** at the strike | **Strike − premium** (stock to 0) | **Premium** | Strike − premium | Fall |
| **Put buyer who owns the stock** (protective put) | Sell own stock at the strike | Unlimited | Stock cost + premium − strike | Stock cost + premium | Rise, with a floor |

**Writers (short): collect the premium, take an obligation**

| Position | Obligation if assigned | Max gain | Max loss | Breakeven | Wants the stock to |
| --- | --- | --- | --- | --- | --- |
| **Call writer, uncovered** (short call) | **Sell** at the strike | **Premium** | **Unlimited** | Strike + premium | Fall or stay flat |
| **Call writer who owns the stock** (covered call) | Sell own stock at the strike | Strike − stock cost + premium | Stock cost − premium (stock to 0) | Stock cost − premium | Stay flat or rise a little |
| **Put writer** (short put) | **Buy** at the strike | **Premium** | **Strike − premium** (stock to 0) | Strike − premium | Rise or stay flat |

| Quick answer | |
| --- | --- |
| Most a call or put **buyer** can lose (no stock involved) | The **premium** |
| Most an **uncovered writer** can make | The **premium** |
| Covered call / protective put | Stock is involved, so use the formulas in the tables above |
| Biggest risk if the stock **rises** | **Call writer, uncovered** (unlimited) |
| Biggest risk if the stock **falls** | **Put writer** (strike − premium) |
| Writer's obligation is the **opposite** of the buyer's right | Call writer **sells**, put writer **buys** |
| Want to buy a stock **and** collect premium? | **Write puts** (short put): paid now, buy at the strike if assigned |
| Covered call: what kind of strategy? | **Conservative way to earn income** (the premium) on stock you own; best if you expect little growth |

- **Contracts × 100.** Example: write 4 70 puts at 5 → max loss (70 − 5) × 100 × 4 = **$26,000**. A short put is never unlimited.

### Stock positions (not options): long and short shares

Not options, but the exam mixes them into options questions. Per share.

| Position | Max gain | Max loss | Breakeven | Wants the stock to |
| --- | --- | --- | --- | --- |
| **Long stock** (you bought shares) | **Unlimited** | **Price paid** (stock to 0) | Price paid | Rise |
| **Short stock** (you sold borrowed shares) | **Price sold** (stock to 0) — **limited** | **Unlimited** | Price sold | Fall |

**Limited or unlimited? The one test:** a stock can rise forever but can only fall to $0.

| Makes money when the stock | Gain is | Positions |
| --- | --- | --- |
| **Rises** | **Unlimited** | Long stock, long call |
| **Falls** | **Limited** (stops at $0) | Short stock, long put |
| Stays flat or moves against the buyer | **Limited** to the premium | Short call, short put |

| Loses money when the stock | Loss is | Positions |
| --- | --- | --- |
| **Rises** with nothing to cover it | **Unlimited** | Short stock, uncovered short call |
| **Falls** | **Limited** (stops at $0) | Long stock, short put |
| Moves against a bought option | **Limited** to the premium | Long call, long put |

- **Bearish positions (short stock, long put) can never have unlimited gain.** Example: short 1,000 shares + 10 long puts → **limited gains on both**.

### Hedging: what protects (mitigates the risk of) a position

<figure class="diagram" data-fig="rv-hedge" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 270" role="img" aria-label="Full hedges. Short stock: buy a call. Long stock: buy a put. Short call: buy a call. Short put: buy a put. A full hedge is always a long, bought, option.">
<text x="140" y="20" text-anchor="middle" class="b">You have</text>
<text x="420" y="20" text-anchor="middle" class="b">Full hedge = buy</text>
<rect class="box-trap" x="40" y="34" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="140.0" y="58.5" text-anchor="middle">Short stock</text>
<line class="ln-ink" x1="246" y1="54" x2="304.0" y2="54.0" stroke-width="2"/>
<polygon class="fill-ink" points="314,54 304.0,59.5 304.0,48.5"/>
<rect class="box-acc" x="320" y="34" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="420.0" y="58.5" text-anchor="middle" class="b">Long call</text>
<rect class="box-trap" x="40" y="84" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="140.0" y="108.5" text-anchor="middle">Long stock (you own it)</text>
<line class="ln-ink" x1="246" y1="104" x2="304.0" y2="104.0" stroke-width="2"/>
<polygon class="fill-ink" points="314,104 304.0,109.5 304.0,98.5"/>
<rect class="box-acc" x="320" y="84" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="420.0" y="108.5" text-anchor="middle" class="b">Long put</text>
<rect class="box-trap" x="40" y="134" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="140.0" y="158.5" text-anchor="middle">Short call</text>
<line class="ln-ink" x1="246" y1="154" x2="304.0" y2="154.0" stroke-width="2"/>
<polygon class="fill-ink" points="314,154 304.0,159.5 304.0,148.5"/>
<rect class="box-acc" x="320" y="134" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="420.0" y="158.5" text-anchor="middle" class="b">Long call</text>
<rect class="box-trap" x="40" y="184" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="140.0" y="208.5" text-anchor="middle">Short put</text>
<line class="ln-ink" x1="246" y1="204" x2="304.0" y2="204.0" stroke-width="2"/>
<polygon class="fill-ink" points="314,204 304.0,209.5 304.0,198.5"/>
<rect class="box-acc" x="320" y="184" width="200" height="40" rx="8" stroke-width="1.5"/>
<text x="420.0" y="208.5" text-anchor="middle" class="b">Long put</text>
<text x="280" y="248" text-anchor="middle" class="b">A full hedge is ALWAYS a long (bought) option.</text>
</svg>
<figcaption>Stock you own → long put. Stock you shorted → long call. A short option → buy the same type.</figcaption>
</figure>

**Rule: buy the option that makes money when your position loses money.**

| Your position | You lose if the stock | Best protection | Partial protection (only the premium) |
| --- | --- | --- | --- |
| **Call writer, uncovered** (short call) | **Rises** | **Buy a call** (long call), or buy the stock (makes it covered) | Write a put |
| **Put writer** (short put) | **Falls** | **Buy a put** (long put), or short the stock | Write a call |
| **You own the stock** (long stock) | **Falls** | **Buy a put** (protective put) | Write a call (covered call) |
| **You shorted the stock** (short stock) | **Rises** | **Buy a call** | Write a put |
| **Call buyer or put buyer** | Moves the wrong way | Nothing needed: the most you can lose is the premium | |

- **Short call → long call. Short put → long put.** Hedge an option you wrote with the same type of option, bought.
- **Own stock → buy a put. Short stock → buy a call.**
- **Trap:** a long put does not protect a short call. The put gains when the stock falls, but the short call loses when it rises.

### Covered or uncovered? Read the wording

| Wording in the question | Means |
| --- | --- |
| "Covered call", "writes a call against stock owned", "owns 100 shares and sells 1 call" | **Covered**: limited risk; the stock is already there to deliver |
| "Writes a call", "sells a call", "short call" with no stock mentioned | **Uncovered (naked)**: unlimited risk |
| "Uncovered" or "naked" call | Uncovered: unlimited risk |

- **No stock mentioned = uncovered.**

### What moves an option

| When this happens | These follow |
| --- | --- |
| A stock rises | Calls gain, puts lose, and convertibles rise with the stock |
| Volatility rises | Option premiums rise |
| Time passes | An option's time value shrinks |

### Look-alike pairs (do not confuse)

| Same thing | Notes |
| --- | --- |
| Option buyer = holder = owner = long | Pays the premium |
| Option seller = writer = short | Collects the premium |
| Strike price = exercise price |  |
| Uncovered = naked | Writing without the stock |

| Pair | The one difference |
| --- | --- |
| Long put and short call | Bearish with limited risk versus bearish with unlimited risk |
| Serial and series | A bond maturity type (portions mature every year) versus an options term |

- **OCC** issues and guarantees listed options. It standardizes **contract size (100 shares), strike, and expiration**. The **premium is not standardized**: the market sets it.
### Exercise and assignment

| Step | Who |
| --- | --- |
| 1. Exercise | **Only the buyer (long)** can exercise. The writer must perform. |
| 2. Notice goes to | The **OCC** |
| 3. OCC assigns it | **Randomly**, to a **broker-dealer (clearing member) that is short** that contract |
| 4. Firm assigns it | To one of its short customers: **random, FIFO (oldest position first), or any fair and reasonable method**. Never "largest position." |

### Opening an options account: the order

| Step | What happens |
| --- | --- |
| 1 | **Determine suitability** (financial and nonfinancial info) and deliver the options disclosure document (ODD) |
| 2 | **Registered Options Principal (ROP)** approves the account (a branch manager can be the ROP) |
| 3 | **First trade** can be made |
| 4 | **Signed options agreement** returned within **15 days** of approval |

- The signed agreement comes **last**. No agreement within 15 days → **closing trades only**: if long (bought a put or call), a **closing sale**; if short, a **closing purchase**. No new positions.

## Bonds

### Price and yield

| To find | Calculate |
| --- | --- |
| Current yield | Annual interest / current market price |
| Bond quote to dollars | Quote x 10. One point = $10, 1/8 point = $1.25. 98 5/8 = $986.25. |
| Tax-equivalent yield (municipal to taxable) | Municipal yield / (100% - tax bracket) |
| After-tax yield (taxable to municipal) | Taxable yield x (100% - tax bracket) |
| Conversion ratio | Par / conversion price |

| Compare coupon with yield ("basis" = YTM) | Bond trades at |
| --- | --- |
| Yield **higher** than coupon (6% bond on a 7% basis) | **Discount** (below $1,000) |
| Yield **lower** than coupon | **Premium** (above $1,000) |
| Yield = coupon | Par |

| Bond maturity type | Principal repaid |
| --- | --- |
| **Term** | All at once, at one maturity date |
| **Serial** | **In portions, at intervals over several years**, until all is repaid |
| **Balloon** | Some early, the **largest part at the end** |

- **Commercial paper:** **unsecured**, issued by corporations, matures in **270 days (9 months) or less**.
- **At maturity you get par + the last six-month interest payment**, whatever you paid. 8% bond bought at 93 → $1,000 + $40 = **$1,040**.
- **Coupon is a % of $1,000 par**, never of the price.
- Example: 5% bond = $50 a year. Bought at $900 → $50 ÷ $900 = **5.6%** current yield.

| When this happens | These follow |
| --- | --- |
| Interest rates rise | Bond and preferred prices fall. New bonds pay more. The dollar tends to rise. |
| Interest rates fall | Bond prices rise. Callable bonds get called. Mortgages are prepaid. Reinvestment risk appears. |
| A bond's price falls below par | Its current yield and YTM rise above the coupon |
| A credit rating falls | The bond's yield rises and its price falls |

### Who gets paid first: senior to junior

<figure class="diagram" data-fig="rv-liquidation" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 330" role="img" aria-label="Liquidation priority from first paid to last paid: unpaid wages and taxes, secured bonds, debentures and general creditors, subordinated debentures, preferred stock, common stock.">
<text x="280" y="18" text-anchor="middle" class="b">Company goes bankrupt: who gets paid first</text>
<rect class="box" x="30" y="30" width="500" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="53.5" text-anchor="middle">1. Unpaid wages and taxes (IRS)</text>
<rect class="box-acc" x="45" y="76" width="470" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="99.5" text-anchor="middle">2. Secured bonds: mortgage, equipment trust, collateral trust</text>
<rect class="box-acc" x="60" y="122" width="440" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="145.5" text-anchor="middle">3. Debentures (unsecured) + general creditors</text>
<rect class="box-acc" x="75" y="168" width="410" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="191.5" text-anchor="middle">4. Subordinated debentures (junior debt)</text>
<rect class="box-trap" x="90" y="214" width="380" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="237.5" text-anchor="middle">5. Preferred stock</text>
<rect class="box-trap" x="105" y="260" width="350" height="38" rx="8" stroke-width="1.5"/>
<text x="280.0" y="283.5" text-anchor="middle">6. Common stock (paid last, if anything is left)</text>
<text x="60" y="312" text-anchor="start" class="sm mut">Debt (green) always before equity (red). Senior → junior.</text>
</svg>
<figcaption>Senior at the top, junior at the bottom. Creditors before owners; preferred before common.</figcaption>
</figure>

| Rank | Claim | Notes |
| --- | --- | --- |
| 1 (most senior) | **Unpaid wages and taxes** (IRS) | Paid before any investor |
| 2 | **Secured bonds** | Backed by collateral: **mortgage bonds** (real estate), **equipment trust certificates** (equipment), **collateral trust bonds** (securities the company owns) |
| 3 | **Debentures (unsecured bonds) and general creditors** (suppliers) | Backed only by the company's promise, same rank |
| 4 | **Subordinated debentures** | Junior debt: paid after other debt |
| 5 | **Preferred stock** | First among owners |
| 6 (most junior) | **Common stock** | Residual claim: paid last, highest risk |

- **Debt before equity.** Any bondholder is paid before any stockholder.
- **More senior = safer = lower yield.** Subordinated debentures pay more than debentures, which pay more than secured bonds.
- Same order for income: **bond interest is paid before any dividend**, preferred dividends before common.

### Zero-coupon bonds

- **No interest payments.** Buy below par, get $1,000 at maturity.
- **Most price swing** when rates change.
- **Never for an income goal.**
- Taxed yearly on growth = **phantom income** (accretion). Not on municipal zeros (no federal tax).

### Municipal bonds: who can issue

| Can issue municipal bonds | Cannot |
| --- | --- |
| States and their agencies (state housing finance agencies, state universities) | The federal government (Treasury) |
| Cities, counties, towns, villages | Federal agencies (GNMA, TVA) |
| School districts and special districts (water, sewer, fire) | Government-sponsored enterprises (Fannie Mae, Freddie Mac, Federal Home Loan Banks) |
| Authorities (port, airport, toll road, transit) | Corporations, on their own |
| U.S. territories (Puerto Rico, Guam, U.S. Virgin Islands) | Foreign governments |

- **Municipal = state level or below, plus territories.** Anything federal is not municipal.
- **Industrial development bond:** the city is the issuer, the company pays it back.
- **MSRB writes** muni rules, cannot enforce. **FINRA enforces** for broker-dealers. MSRB has no power over the issuers.
- **Pay-to-play (G-37):** up to **$250 per election**, only to a candidate the municipal finance professional can vote for.

### Who taxes the interest, and when it is paid

| Bond | Federal tax | State and local tax | Interest is paid |
| --- | --- | --- | --- |
| Corporate | Taxable | Taxable | Every six months |
| Treasury bills and STRIPS | Taxable | Exempt | At maturity |
| Treasury notes and bonds (T-notes, T-bonds) | Taxable | Exempt | Every six months |
| GNMA | Taxable | Taxable | Every month |
| FNMA and FHLMC pass-throughs | Taxable | Taxable | Every month |
| US territory | Exempt | Exempt in every state | Every six months |
| Municipal | Exempt | Exempt only for residents of the issuing state | Every six months |

- **Treasuries: federal tax yes, state tax no.** Munis: the reverse.

### Look-alike pairs (do not confuse)

| Pair | The one difference |
| --- | --- |
| STRIPS and Treasury receipts | Issued by the Treasury and government backed, versus issued by a brokerage firm and not |
| Callable and putable | Issuer's choice when rates fall (higher coupon) versus investor's choice when rates rise (lower coupon) |
| GO and revenue bond | Taxes and a vote versus project income and no vote |
| Treasury and municipal interest | No state tax versus no federal tax |
| Municipal bond and territory bond | Free of state tax only in the issuing state versus free of all tax in every state |
| Interest rate risk and reinvestment risk | Rates rise and prices fall versus rates fall and income falls |
| Capital market and money market | Stocks and long-term bonds versus debt with a year or less to maturity |
| Money market securities | **Short term, highly liquid, high credit quality.** Never a "limited market" |
| Banker's acceptance (BA) | Money market note **guaranteed by a bank**, used to finance **international trade** (imports and exports) |

- **Capital markets** are used by governments too (Treasuries, munis), not only companies.

## Stocks and trading

### Long or short, opening or closing

- **Default = long.** Short only if the question says borrowed, sold to open, wrote, or bearish.

| Exam wording | Means |
| --- | --- |
| Opening purchase (buy to open) | Buy shares you do not have: long |
| Closing sale (sell to close) = selling long | Sell shares you own: out |
| Opening sale (sell to open) = selling short | Sell shares you do not own: short, bearish |
| Closing purchase (buy to close) = covering | Buy back shares you sold short: out |

- **A short sale (sell to open stock) must be done in a margin account.** Buying, and selling stock you own, can be done in a cash account.
- **Quote example:** 17.00 – 17.25, 6 × 12 → customer can **sell 600 at $17.00** or **buy 1,200 at $17.25**.
- **An opening trade can be a buy (long) or a sell (short).** To close a short stock position: **buy** the shares back.
- **No position yet → the trade opens one.** A trade against an existing position closes it.

### Orders and quotes

| Rule | Remember |
| --- | --- |
| BLiSS | Buy limits and sell stops go below the market. Sell limits and buy stops go above. Buy limit = this price **or lower**; sell limit = this price **or higher**. |
| The quote | Customer buys at the ask (offer), sells at the bid. Size is in hundreds of shares at the best price only, bid first: 10 x 12 = 1,000 bid, 1,200 offered. |
| Spread | Ask - bid |
| Limit and stop | A limit sets a price; a stop sets a trigger and then becomes a market order |
| How long an order lasts | **Day** (default; expires at the close) · **GTC** (open until filled or canceled; use when the price may take **weeks**) · **FOK** (fill all now or cancel) · **IOC** (fill what you can now, cancel the rest) · **AON** (all or nothing, no time limit) |
| Stop-limit | Trigger first, then it becomes a **limit** order: fills only at the limit price or better |

- **Stop-limit example:** sell 30 stop limit; trades 32, 29, 31, 33. The 29 trade **triggers** it (at or below 30), but 29 is below the 30 limit, so no fill. Next trade 31 is 30 or better → **fills at 31**.

### Broker or dealer, and the confirmation

| Same thing | When to use which name |
| --- | --- |
| **Broker** = agent = agency capacity | Fills the order for the customer; paid a **commission** |
| **Dealer** = principal = principal capacity; **market maker** when it quotes both sides all the time | Trades from its own inventory; paid a **markup or markdown** |

- **From the firm's own inventory = dealer.** From another firm for the customer = broker.
- **Confirmation:** commission (broker) always shown; markup (dealer) usually hidden in one net price.

### Markets and who is on the floor

| Same thing | Notes |
| --- | --- |
| Exchange trading = auction market = double-auction market = listed market = first market | Buyers bid up while sellers offer down |
| Off-exchange trading = OTC = dealer market = negotiated market = second market | Unlisted stock through dealers |
| Third market = Nasdaq Intermarket | Listed stock traded OTC through a dealer |
| Fourth market = ECNs = dark pools (exam usage) | Institutions trading directly, no dealer |
| DMM = designated market maker = specialist | Keeps a fair and orderly market in its stocks |
| Floor broker = commission house broker | Executes customer orders on the floor |
| Floor trader = registered competitive trader | Trades its own money on the floor |
| Two-dollar broker | Takes overflow orders for busy floor brokers |

- **Listed** = approved by an exchange. **Registered** = filed with the SEC.
- Every listed stock is registered; not every registered stock is listed.

### Corporate actions and cost basis

| Step | Example: 25% stock dividend, 100 shares at $40 |
| --- | --- |
| 1. New shares ÷ old shares = factor | 125 ÷ 100 = **1.25** |
| 2. Old price ÷ factor = new basis | $40 ÷ 1.25 = **$32** |
| 3. Check: total cost unchanged | 125 × $32 = **$4,000** |

- **Never subtract the percent** ($40 − 25% = $30 is wrong).

| To find | Calculate |
| --- | --- |
| After a split | Shares x ratio, price / ratio |
| Cost basis after a stock dividend | Old price / (new shares / old shares) |
| Shares outstanding | Issued - treasury |
| Cumulative votes | Shares x open seats |
| Earnings per share | (Net income - preferred dividends) / common shares |

| When this happens | These follow |
| --- | --- |
| A company issues more shares | Existing owners are diluted, unless they use preemptive rights |
| A company buys back shares | Fewer shares outstanding and higher earnings per share |

### Penny stocks

- **Penny stock = under $5 and unlisted.**
- **Risk disclosure document** before the first trade; **monthly statements**.
- **Exempt:** established customers, unsolicited trades, institutional accredited investors.

### Look-alike pairs (do not confuse)

| Pair | The one difference |
| --- | --- |
| Secondary market and secondary offering | Ordinary trading versus an organized sale by existing holders |
| Third market and fourth market | Listed stock through an OTC dealer versus institution to institution |
| Restricted and control stock | **Restricted** = acquired other than through a registered public offering (private placement). **Control** = any stock held by an affiliate (insider, 10%+ owner), even if bought in the open market |
| Rights and warrants | Short and below market versus long and above market |
| Cumulative preferred: who gets paid first | **Bond interest → preferred dividends in arrears → current preferred → common** |
| Rule 144 stock after it is sold | The **buyer gets registered (unrestricted) stock**, no holding period |
| Statutory and cumulative voting | Votes per seat versus votes pooled |
| Issued and outstanding | Includes treasury stock versus excludes it |
| Ex-dividend date and record date | Ex-date: buy on or after it → **no dividend** (set by FINRA or the exchange). Record date: must be on the books that day (set by the board). **Under T+1 they are the same day** for stocks. Mutual funds: ex-date is the business day after the record date, set by the fund's board. |

## New issues and offerings

| Pair | The one difference |
| --- | --- |
| Firm commitment and best efforts | Underwriter bears the risk versus issuer bears the risk |
| 1933 Act and 1934 Act | New issues versus trading |

| Prospectus delivery to buyers after the offering | IPO | Follow-on (company already public) |
| --- | --- | --- |
| Listed on an exchange or Nasdaq | 25 days | 0 days |
| Not listed (OTC) | 90 days | **40 days** |

| Rule 144 (restricted and control stock) | Remember |
| --- | --- |
| Holding period (restricted) | 6 months (reporting company) |
| Most that can be sold per 90 days | **Greater of** 1% of shares outstanding **or** average weekly volume over the last **4 weeks** |
| How often | File Form 144 → sell every 90 days = up to **4 times a year** |

- **Company issues new stock or bonds to raise money = primary offering.** Existing holders selling = secondary.

| Offering | Shares are | Money goes to |
| --- | --- | --- |
| IPO | New | The **company** |
| Additional primary offering (APO, follow-on) | New | The **company** |
| Secondary offering | Already owned | The **selling shareholders** |
| Combined (split) offering | Both | Both |

| During the 20-day cooling-off period | |
| --- | --- |
| **May:** take indications of interest, hand out the **preliminary prospectus** (red herring), run a **tombstone** ad | **May not:** sell, take orders or money, hand out **sales literature or advertising** |

- **Tombstone ad shows:** issuer, type of security, amount or number of shares, price, underwriters, where to get the prospectus. It does **not** show how the money will be used.

| 1933 Act **exempt transactions** (the offering is exempt, the security is not) | |
| --- | --- |
| **Regulation D** | Private placements. **Rule 506(b): unlimited accredited + up to 35 nonaccredited** investors, no general advertising. **Rule 506(c): accredited only**, advertising allowed |
| **Regulation A** | Small offerings |
| **Rule 147** | Intrastate (one state only) |
| **Regulation S** | Sold only outside the U.S. |
| **Not an exemption:** "access equals delivery" (a rule about delivering a prospectus online) | |

| 1933 Act: exempt from registration | Must register |
| --- | --- |
| **U.S. government** and agency securities, municipal bonds, bank securities, commercial paper (270 days or less), insurance policies and fixed annuities | Corporate stocks and bonds, **REITs**, mutual funds, variable annuities |

- **1933 Act = issuing new securities. 1934 Act = trading, broker-dealers, exchanges, manipulation.** Issuance is never a 1934 topic.
- **The SEC never approves** a security or a broker-dealer. It registers, and can fine, limit, suspend or revoke.

- **Shelf registration (Rule 415):** register once, sell in pieces over up to **3 years**. A prospectus supplement is filed for each sale.
- **Federal covered** (mutual funds, listed stocks): register with the SEC only; states get a notice filing.
- **Covered is not exempt.**

## Funds and packaged products

### Open-end, closed-end and UIT

|  | Open-end (mutual fund) | Closed-end | UIT |
| --- | --- | --- | --- |
| Managed? | Yes, by an adviser | Yes, by an adviser | **No**, fixed portfolio |
| **Securities it can issue** | **Common shares only** (classes A, B, C are all common). No preferred, no bonds; may only borrow from a bank | **Common, preferred and bonds** (can use leverage) | **Redeemable units** (shares of beneficial interest) |
| Shares | New shares sold all the time | Fixed number after the IPO | Units sold once |
| How you buy | From the fund at **POP** (NAV + sales charge) | On an exchange at **market price** | From the sponsor |
| How you get out | **Redeem** with the fund at NAV | **Sell** on the exchange | Redeem with the trust |
| Price | NAV-based | Supply and demand: premium or discount to NAV | NAV-based |
| Secondary market? | No | **Yes** | No (sponsor may keep one) |
| Identify by | Redeemable, continuous offering, NAV | Trades like a stock, fixed shares | Unmanaged, fixed portfolio, end date |

### Share classes and sales charges

| Class | Sales charge paid | 12b-1 fee | Clue in the question |
| --- | --- | --- | --- |
| **A** | **At purchase** (front-end load); lower at breakpoints | Low | Large amount, held for years |
| **B** | **At sale** (back-end load, CDSC); shrinks each year, then converts to A | Higher | Charge declines over several years |
| **C** | Little or none up front; usually **1% if sold within the first year** (level load) | Highest, every year | **"1% fee if sold in the first year"**, short holding period |

- **The sales charge is paid by the investor, not the fund.** It pays the **underwriter and sales reps**. It is not a fund expense.
- **Fund expenses** (management fee, salaries, operating costs) come from the expense ratio. 12b-1 fees are a fund expense for marketing.

| Fund **expense** (paid by the fund, in the expense ratio) | **Not** a fund expense (paid by the investor) |
| --- | --- |
| Investment adviser's (management) fee: the biggest | Sales charges and loads (front-end, CDSC) |
| Transfer agent: **shareholder records and service** | Broker-dealer and underwriter compensation |
| Custodian, legal, audit, 12b-1 fees | |

- **Expense ratio** = yearly expenses ÷ average **net** assets, shown as a **percentage**.
- **Lowest expense ratio: ETF** (passive index) → mutual fund → **variable annuity highest** (adds insurance charges).
- **Offered at NAV = no-load fund** (no sales charge). A closed-end fund trades at market price, not NAV.
- **90% rule (Subchapter M, conduit theory):** a fund that pays out **at least 90%** of net investment income pays no tax on what it pays out. Pay out less (89%) → the **fund is taxed on all of it**. Either way, **shareholders pay tax on what they receive**.
- **Forward pricing:** open-end fund **purchases and redemptions** both use the **next** NAV calculated.
- **Closed-end funds can issue preferred stock and bonds.** Open-end funds issue only common shares (they may borrow from a bank).
- **Margin:** listed stocks, ETFs and listed **closed-end** funds can be bought on margin. **Not** open-end funds, options, or anything in a custodial account or IRA.
- **Prospectus:** never mark, highlight or underline it, or steer the customer to one section. Sending one to anyone is legal.

### Fund math

| To find | Calculate |
| --- | --- |
| NAV per share | (Assets - liabilities) / shares outstanding |
| Public offering price | NAV + sales charge |
| Sales charge percentage | (POP - NAV) / POP |

**Finding the sales charge in dollars** (the "sales charge" in POP = NAV + sales charge is a **dollar amount**)

| The question gives | Sales charge ($) | Example |
| --- | --- | --- |
| The dollar sales charge | Use it as is | NAV $9.20 + $0.80 = **$10.00 POP** |
| NAV and POP | **POP − NAV** | $10.00 − $9.20 = **$0.80** |
| POP and the % | **POP × %** | $10.00 × 8% = **$0.80** |
| Only NAV and the % | Find POP first: **NAV ÷ (1 − %)**, then POP − NAV | $9.20 ÷ 0.92 = $10.00 → **$0.80** |

- **The % is always a percent of POP, never of NAV.** NAV × % gives the wrong answer ($9.20 × 8% = $0.74, not $0.80).
- Maximum sales charge: **8.5% of POP**. No-load fund: POP = NAV.

### Summary prospectus, ETFs and ETNs

- **Summary prospectus cover:** fund name, share classes, tickers, where to get the full prospectus. **Not** the adviser's name.
- **ETF** owns a portfolio of securities.
- **ETF facts:** trades all day like a stock (limit and stop orders OK, **can be bought on margin**, can be sold short); **commission, no sales charge**; **different tax treatment** from mutual funds (usually fewer capital gains distributions).
- **ETN** = a bank's **senior unsecured debt** tracking an index. Trades on an exchange, **pays no interest**, has a **maturity date**, owns no portfolio. Issuer fails → holders can lose.

### Look-alike pairs (do not confuse)

| Pair | The one difference |
| --- | --- |
| Open-end and closed-end fund | Bought from the fund at NAV versus traded on an exchange |
| ETF and ETN | Owns a portfolio versus a bank's unsecured promise |
| Fixed and variable annuity | Insurer bears the risk versus investor bears it |
| REIT and DPP | Passes income only versus passes income and losses |
| Limited partnership and corporation | **Ends on a set date** (or earlier by vote) versus exists forever |

## Taxes and returns

### Measuring return

| Measure | Calculate |
| --- | --- |
| Current yield | Annual income (dividends or interest) / today's price |
| Total return | (Income + gain or - loss) / cost basis |

- **Income** = dividends or interest received while holding. **Add up every year.** 100 shares at $10, $0.50 dividend for 2 years, sold at $11 → ($1.00 + $1.00) ÷ $10 = **20%**.
- **Gain or loss** = sale price − cost basis (commissions included).

### How returns are taxed

| Return | Taxed as |
| --- | --- |
| Interest | Ordinary income |
| Nonqualified dividends | Ordinary income |
| Qualified dividends (stock held about 60 days around the ex-date) | Lower long-term rate, but still called dividends |
| Short-term capital gain (held 1 year or less) | Ordinary income rates, though not earned income |
| Long-term capital gain (held more than 1 year) | Lower rate: 0%, 15% or 20% |
| Mutual fund capital gains distribution | Always long-term |

- **Short-term / long-term apply only to capital gains and losses.** Interest and dividends are income.

### Retirement account taxes

| Rule | Remember |
| --- | --- |
| **Traditional 401(k) / IRA** | **Pre-tax** contributions: lower this year's taxable income; withdrawals taxed |
| **Roth** | After-tax contributions; qualified withdrawals tax-free |
| **Missed RMD (age 73)** | **25% penalty on the shortfall only** (10% if fixed quickly). $30,000 required, $25,000 taken → $5,000 × 25% = **$1,250** |

### Losses and the wash sale

| Loss | Can offset | Leftover |
| --- | --- | --- |
| Capital loss | Capital gains without limit, then up to $3,000 a year of other income ($1,500 married filing separately) | Carries forward with no time limit |
| Passive loss (DPPs, most rental real estate) | Passive income only | Carries forward; freed against any income when the whole activity is sold |

- **Wash sale:** buy back within **30 days before or after** a loss sale (61-day window) → loss disallowed.
- **Counts as buying back:** calls, warrants, rights, convertibles. **Does not:** puts.

| Pair | The one difference |
| --- | --- |
| Traditional and Roth IRA | Contributions may be deductible, withdrawals taxed, versus after-tax contributions, qualified withdrawals tax-free |
| Rollover and transfer | 60 days through the owner versus custodian to custodian |

## Customers, accounts and suitability

### Financial vs nonfinancial

Test: can you put a dollar figure on it? Yes = financial. No = nonfinancial.

| Financial (facts and numbers) | Nonfinancial (feelings, plans, situation) |
| --- | --- |
| Annual income and salary | Age |
| Net worth and liquid net worth | Marital status, number and ages of children |
| Assets: home, savings, investments | Risk tolerance: how they feel about losing money |
| Debts and monthly interest costs | How they feel about carrying debt |
| Monthly expenses and budget | Investment goals and time horizon |
| Tax bracket | Investment experience |
| Insurance coverage | Plans: kids' college, where to retire, buying a home |
| Existing retirement accounts and balances | Values and attitudes |

- **Feelings are always nonfinancial** ("how concerned are they about debt").

### Matching the investment to the goal

| Goal | Good fits | Poor fits (common traps) |
| --- | --- | --- |
| Safety / keep the money | Treasuries and agency bonds, CDs, money market funds, fixed annuities, investment-grade bonds and bond funds | Stocks, high-yield bonds, options |
| Money needed soon, date flexible | Money market fund | A T-bill that locks the money until maturity |
| Moderate growth | Blue-chip and defensive stocks, diversified stock funds | Options, penny stocks |
| Aggressive growth | Technology stocks, sector funds, small companies | Bonds, money market funds |
| Income | Bonds, REITs, CMOs, preferred stock, utility stocks | Zero-coupon bonds, growth stocks |
| Income for an elderly, risk-averse client | Government (Treasury) income fund | Balanced fund (has stocks), growth or sector funds |
| Tax-free income | Municipal bonds and muni funds; Roth IRA withdrawals | Munis in an IRA (already tax-sheltered) |
| High income, more risk | High-yield (junk) bonds and their funds | Treasuries for this goal: too little income |
| Liquidity | Exchange-listed and Nasdaq stocks, mutual funds, public REITs | DPPs, non-traded REITs, thinly traded OTC stocks |
| Diversification | Mutual funds, especially balanced and asset allocation funds; add bonds to stocks, foreign to domestic | A single stock or sector fund |
| Speculation | Options, futures, commodities, high-yield bonds, DPPs, thinly traded stocks | Anything for a retiree's safety money |

- **Pick the best fit for the one goal the question stresses.** Nothing is guaranteed.

### Education, ABLE and retirement accounts

| Account | Key facts |
| --- | --- |
| **529 plan** | Two types: **savings plan** and **prepaid tuition plan**. State sponsored. **No income limit** on donors. Contributions not federally deductible; qualified withdrawals tax-free |
| **Coverdell ESA** | $2,000 a year per child. **Donor income limits apply.** Qualified withdrawals tax-free |
| **ABLE account** | Disability that began **before age 46** (since 2026; was 26). **Anyone can contribute**, including the beneficiary. Contributions **not federally deductible**. Earnings tax-free for qualified disability expenses |
| **Roth IRA for an older worker** | Needs earned income, no age limit, **no required distributions for the owner**, heirs get it tax-free → best to grow money for grandchildren |

### Retirement plans

**Qualified vs nonqualified** (there is no "undefined" plan; the two splits are qualified/nonqualified and defined benefit/defined contribution)

| | **Qualified** | **Nonqualified** |
| --- | --- | --- |
| Contributions | **Pre-tax** (deductible) | **After-tax** (not deductible) |
| Growth | Tax-deferred | Tax-deferred |
| Withdrawals | **All taxed** as income | Only the **earnings** taxed (cost basis comes back tax-free) |
| Who can join | Must cover employees fairly; **cannot favor executives** | **Can be offered to executives only** |
| IRS approval / ERISA | Yes | No |
| Examples | 401(k), 403(b), pension, profit sharing, money purchase, Keogh | Deferred compensation, payroll deduction plans |

**Defined benefit vs defined contribution**

| | **Defined benefit (DB)** | **Defined contribution (DC)** |
| --- | --- | --- |
| What is "defined" | The **payout**: a set monthly amount for life, from a formula (salary, years worked) | The **contribution** going in |
| Payout | Guaranteed, set in advance | Depends on how the investments do |
| Who bears the investment risk | **Employer** | **Employee** |
| Examples | **Traditional pension** | **401(k), 403(b), 457, profit sharing, money purchase** |

**Plan types**

| Plan | For | Key fact |
| --- | --- | --- |
| **401(k)** | Corporate employees | Salary deferral, often with an employer match. Roth 401(k) version: after-tax in, tax-free out |
| **403(b)** (TSA) | Public schools, nonprofits (501(c)(3)), some churches | Tax-sheltered annuity |
| **457** | State and local government workers | **No 10% early penalty** once you leave the job |
| **Profit sharing** | Any employer | Employer contributes from profits; **can skip years** |
| **Money purchase** | Any employer | Employer must contribute a **fixed % every year** |
| **SEP-IRA** | Self-employed, small businesses | **Employer contributes only** |
| **SIMPLE IRA** | Employers with **100 or fewer** employees | Employee and employer both contribute |
| **Keogh (HR-10)** | Self-employed, unincorporated | Qualified plan for sole proprietors and partnerships |

**Rules for all of them**

- **ERISA** protects **private-sector employer plans**. It does **not** cover government plans, church plans or IRAs.
- **Before 59½:** 10% penalty plus income tax on taxable withdrawals (exceptions exist; 457 has none after leaving the job).
- **RMDs start at 73.** Not for a Roth IRA owner, and not for Roth 401(k)s since 2024.
- **IRA limit:** $7,500 a year plus $1,100 catch-up at 50+ (2026 and 2027), and you need earned income.

### Accounts, estates and fiduciaries

| Topic | Remember |
| --- | --- |
| Trust types | **Living** (made while alive; revocable or irrevocable) vs **decedent / testamentary** (formed **after the grantor dies**, usually through a will) |
| Estate tools | Only an irrevocable trust shrinks the taxable estate. TOD and revocable trusts only skip probate. A will goes through probate. |
| TOD vs joint account | Money for someone only after death, kept from their creditors now = TOD. A joint account gives the co-owner (and their creditors) access today. |
| Fiduciary | Trustee, custodian (UTMA/UGMA), executor, administrator, guardian, conservator, receiver in bankruptcy. Not a joint owner or a beneficiary. |
| Before the first trade | **Principal approval** of the new account. The customer does not have to sign (except margin and options agreements); nothing is filed with an SRO |
| Account records | Copy sent to the customer within 30 days of opening, then at least every 36 months. |
| Margin in a partnership account | Allowed **unless the partnership agreement restricts it** |
| Margin in a corporate account | Allowed if the corporate charter or bylaws permit it |
| Margin in a trust account | **Only if the trust document says so. Silent = not allowed** (the opposite of a partnership) |
| UTMA/UGMA: the minor dies | Assets go to the **minor's estate** (never the custodian's) |
| Fee-based account | Suits **active traders**. Buy-and-hold → a commission account (fee-based would be reverse churning) |

| Pair | The one difference |
| --- | --- |
| JTWROS and TIC | Survivor takes all versus share goes to the estate |

## Rules, regulators and registration

### Regulator map: who is under whom

<figure class="diagram" data-fig="rv-reg-sec" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 432" role="img" aria-label="The SEC and the self-regulatory organizations under it. Congress writes the laws. The SEC is the top federal securities regulator. Under it: FINRA for broker-dealers and the OTC market; the MSRB, which writes municipal rules only; the exchanges for their own markets; the OCC for listed options; and DTCC for settlement. MSRB rules are enforced by FINRA and the SEC for broker-dealers and by the bank regulators for banks.">
<rect class="box" x="170" y="6" width="220" height="34" rx="8" stroke-width="1.5"/>
<text x="280.0" y="27.5" text-anchor="middle" class="b">Congress: writes the laws</text>
<line class="ln-mut" x1="280" y1="40" x2="280.0" y2="52.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,62 274.5,52.0 285.5,52.0"/>
<rect class="box-acc" x="20" y="62" width="520" height="76" rx="8" stroke-width="1.5"/>
<text x="280.0" y="86.5" text-anchor="middle" class="b">SEC: top federal securities regulator</text>
<text x="280.0" y="104.5" text-anchor="middle" class="sm">Registers securities, broker-dealers and exchanges</text>
<text x="280.0" y="122.5" text-anchor="middle" class="sm">Civil cases only. Criminal cases go to the DOJ</text>
<text x="280" y="162" text-anchor="middle" class="sm mut">Self-regulatory organizations (SROs) under the SEC</text>
<line class="ln-mut" x1="103" y1="138" x2="103.0" y2="160.0" stroke-width="2"/>
<polygon class="fill-mut" points="103,170 97.5,160.0 108.5,160.0"/>
<line class="ln-mut" x1="280" y1="138" x2="280.0" y2="160.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,170 274.5,160.0 285.5,160.0"/>
<line class="ln-mut" x1="457" y1="138" x2="457.0" y2="160.0" stroke-width="2"/>
<polygon class="fill-mut" points="457,170 451.5,160.0 462.5,160.0"/>
<rect class="box" x="20" y="172" width="166" height="124" rx="8" stroke-width="1.5"/>
<text x="103.0" y="196.0" text-anchor="middle" class="b">FINRA</text>
<text x="103.0" y="213.0" text-anchor="middle" class="sm">Broker-dealers + reps</text>
<text x="103.0" y="230.0" text-anchor="middle" class="sm">OTC market</text>
<text x="103.0" y="247.0" text-anchor="middle" class="sm">Exams, U4 / U5</text>
<text x="103.0" y="264.0" text-anchor="middle" class="sm">Fines, bars, arbitration</text>
<text x="103.0" y="281.0" text-anchor="middle" class="sm">Enforces MSRB for BDs</text>
<rect class="box" x="197" y="172" width="166" height="124" rx="8" stroke-width="1.5"/>
<text x="280.0" y="196.0" text-anchor="middle" class="b">MSRB</text>
<text x="280.0" y="213.0" text-anchor="middle" class="sm">Writes muni rules ONLY</text>
<text x="280.0" y="230.0" text-anchor="middle" class="sm">No enforcement</text>
<text x="280.0" y="247.0" text-anchor="middle" class="sm">Covers BDs + banks</text>
<text x="280.0" y="264.0" text-anchor="middle" class="sm">NOT issuers</text>
<text x="280.0" y="281.0" text-anchor="middle" class="sm">Pay-to-play: $250</text>
<rect class="box" x="374" y="172" width="166" height="124" rx="8" stroke-width="1.5"/>
<text x="457.0" y="204.5" text-anchor="middle" class="b">Exchanges</text>
<text x="457.0" y="221.5" text-anchor="middle" class="sm">NYSE, Nasdaq, Cboe</text>
<text x="457.0" y="238.5" text-anchor="middle" class="sm">Listing + trading</text>
<text x="457.0" y="255.5" text-anchor="middle" class="sm">rules for their</text>
<text x="457.0" y="272.5" text-anchor="middle" class="sm">own markets only</text>
<rect class="box" x="20" y="308" width="166" height="110" rx="8" stroke-width="1.5"/>
<text x="103.0" y="333.5" text-anchor="middle" class="b">OCC</text>
<text x="103.0" y="350.5" text-anchor="middle" class="sm">Options Clearing Corp</text>
<text x="103.0" y="367.5" text-anchor="middle" class="sm">Issues + guarantees</text>
<text x="103.0" y="384.5" text-anchor="middle" class="sm">every listed option</text>
<text x="103.0" y="401.5" text-anchor="middle" class="sm">SRO for its members</text>
<rect class="box" x="197" y="308" width="166" height="110" rx="8" stroke-width="1.5"/>
<text x="280.0" y="333.5" text-anchor="middle" class="b">DTCC</text>
<text x="280.0" y="350.5" text-anchor="middle" class="sm">Holds securities</text>
<text x="280.0" y="367.5" text-anchor="middle" class="sm">electronically</text>
<text x="280.0" y="384.5" text-anchor="middle" class="sm">Settles trades</text>
<text x="280.0" y="401.5" text-anchor="middle" class="sm">SRO for its members</text>
<rect class="box-trap" x="374" y="308" width="166" height="110" rx="8" stroke-width="1.5"/>
<text x="457.0" y="333.5" text-anchor="middle" class="b">Who enforces MSRB?</text>
<text x="457.0" y="350.5" text-anchor="middle" class="sm">Broker-dealers:</text>
<text x="457.0" y="367.5" text-anchor="middle" class="sm">FINRA (+ SEC)</text>
<text x="457.0" y="384.5" text-anchor="middle" class="sm">Banks: Comptroller,</text>
<text x="457.0" y="401.5" text-anchor="middle" class="sm">the Fed, FDIC</text>
</svg>
<figcaption>Congress → SEC → the SROs. FINRA polices broker-dealers and the OTC market. The MSRB only writes rules; others enforce them.</figcaption>
</figure>

<figure class="diagram" data-fig="rv-reg-gov" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 470" role="img" aria-label="Government bodies outside the SEC. The Treasury Department contains the IRS for taxes, FinCEN for anti-money laundering reports, OFAC for the sanctions list, and the Comptroller of the Currency for national banks. The Federal Reserve runs monetary policy and Regulation T. State administrators enforce state securities law; NASAA is their association. The FTC runs the Do Not Call list, the DOJ prosecutes crimes, and the CFTC with the NFA covers futures.">
<rect class="box-acc" x="20" y="6" width="520" height="46" rx="8" stroke-width="1.5"/>
<text x="280.0" y="24.5" text-anchor="middle" class="b">Treasury Department</text>
<text x="280.0" y="42.5" text-anchor="middle" class="sm">Issues Treasury bills, notes and bonds</text>
<line class="ln-mut" x1="147" y1="52" x2="147.0" y2="56.0" stroke-width="2"/>
<polygon class="fill-mut" points="147,66 141.5,56.0 152.5,56.0"/>
<line class="ln-mut" x1="413" y1="52" x2="413.0" y2="56.0" stroke-width="2"/>
<polygon class="fill-mut" points="413,66 407.5,56.0 418.5,56.0"/>
<rect class="box" x="20" y="66" width="255" height="82" rx="8" stroke-width="1.5"/>
<text x="147.5" y="102.5" text-anchor="middle" class="b">IRS</text>
<text x="147.5" y="120.5" text-anchor="middle" class="sm">Collects federal taxes</text>
<rect class="box" x="285" y="66" width="255" height="82" rx="8" stroke-width="1.5"/>
<text x="412.5" y="86.0" text-anchor="middle" class="b">FinCEN</text>
<text x="412.5" y="103.0" text-anchor="middle" class="sm">Bank Secrecy Act / AML</text>
<text x="412.5" y="120.0" text-anchor="middle" class="sm">CTR: cash over $10,000 (15 days)</text>
<text x="412.5" y="137.0" text-anchor="middle" class="sm">SAR: $5,000+ suspicious (30 days)</text>
<rect class="box" x="20" y="156" width="255" height="82" rx="8" stroke-width="1.5"/>
<text x="147.5" y="184.5" text-anchor="middle" class="b">OFAC (an office)</text>
<text x="147.5" y="201.5" text-anchor="middle" class="sm">Sanctions (SDN) list</text>
<text x="147.5" y="218.5" text-anchor="middle" class="sm">Match → block + report</text>
<rect class="box" x="285" y="156" width="255" height="82" rx="8" stroke-width="1.5"/>
<text x="412.5" y="176.0" text-anchor="middle" class="b">Comptroller of the Currency</text>
<text x="412.5" y="193.0" text-anchor="middle" class="sm">Charters national banks</text>
<text x="412.5" y="210.0" text-anchor="middle" class="sm">Enforces MSRB for them</text>
<text x="412.5" y="227.0" text-anchor="middle" class="sm">Not the Options Clearing Corp</text>
<rect class="box" x="20" y="254" width="255" height="112" rx="8" stroke-width="1.5"/>
<text x="147.5" y="280.5" text-anchor="middle" class="b">Federal Reserve (the Fed)</text>
<text x="147.5" y="297.5" text-anchor="middle" class="sm">Central bank, independent</text>
<text x="147.5" y="314.5" text-anchor="middle" class="sm">Monetary policy (FOMC)</text>
<text x="147.5" y="331.5" text-anchor="middle" class="sm">Reg T: 50%, pay by T+3</text>
<text x="147.5" y="348.5" text-anchor="middle" class="sm">Reg U: bank loans for securities</text>
<rect class="box" x="285" y="254" width="255" height="112" rx="8" stroke-width="1.5"/>
<text x="412.5" y="280.5" text-anchor="middle" class="b">State administrators</text>
<text x="412.5" y="297.5" text-anchor="middle" class="sm">Blue-sky law (Uniform Securities Act)</text>
<text x="412.5" y="314.5" text-anchor="middle" class="sm">Register firms, agents, securities</text>
<text x="412.5" y="331.5" text-anchor="middle" class="sm">in their state</text>
<text x="412.5" y="348.5" text-anchor="middle" class="sm">NASAA = association, no power</text>
<rect class="box" x="20" y="380" width="166" height="82" rx="8" stroke-width="1.5"/>
<text x="103.0" y="408.5" text-anchor="middle" class="b">FTC</text>
<text x="103.0" y="425.5" text-anchor="middle" class="sm">Do Not Call list,</text>
<text x="103.0" y="442.5" text-anchor="middle" class="sm">telemarketing</text>
<rect class="box" x="197" y="380" width="166" height="82" rx="8" stroke-width="1.5"/>
<text x="280.0" y="408.5" text-anchor="middle" class="b">DOJ</text>
<text x="280.0" y="425.5" text-anchor="middle" class="sm">Criminal cases,</text>
<text x="280.0" y="442.5" text-anchor="middle" class="sm">prison. SEC refers</text>
<rect class="box" x="374" y="380" width="166" height="82" rx="8" stroke-width="1.5"/>
<text x="457.0" y="408.5" text-anchor="middle" class="b">CFTC → NFA</text>
<text x="457.0" y="425.5" text-anchor="middle" class="sm">Futures, not</text>
<text x="457.0" y="442.5" text-anchor="middle" class="sm">securities</text>
</svg>
<figcaption>The Treasury holds the IRS, FinCEN, OFAC and the Comptroller. The Fed and the states stand on their own.</figcaption>
</figure>

<figure class="diagram" data-fig="rv-reg-insure" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="The two insurers, which are not securities regulators. SIPC protects customers of a failed broker-dealer: up to $500,000 total, of which up to $250,000 cash. It does not cover market losses. The FDIC protects bank depositors up to $250,000 per depositor, per bank, per ownership category.">
<text x="280" y="18" text-anchor="middle" class="sm mut">Insurers: they pay when a firm FAILS. Neither is a securities regulator.</text>
<rect class="box-acc" x="20" y="30" width="255" height="212" rx="8" stroke-width="1.5"/>
<text x="147.5" y="64.0" text-anchor="middle" class="b">SIPC</text>
<text x="147.5" y="81.0" text-anchor="middle" class="sm">Securities Investor Protection Corp</text>
<text x="147.5" y="98.0" text-anchor="middle" class="sm">Hook: what do you hold at a</text>
<text x="147.5" y="115.0" text-anchor="middle" class="b">BROKER? SECURITIES.</text>
<text x="147.5" y="132.0" text-anchor="middle" class="sm">Broker-dealer fails → customers</text>
<text x="147.5" y="149.0" text-anchor="middle" class="sm">get missing cash + securities</text>
<text x="147.5" y="166.0" text-anchor="middle" class="sm">$500,000 total, $250,000 cash</text>
<text x="147.5" y="183.0" text-anchor="middle" class="sm">No market losses, commodities,</text>
<text x="147.5" y="200.0" text-anchor="middle" class="sm">fixed annuities, currency</text>
<text x="147.5" y="217.0" text-anchor="middle" class="sm">Funded by members, not government</text>
<rect class="box-acc" x="285" y="30" width="255" height="212" rx="8" stroke-width="1.5"/>
<text x="412.5" y="64.0" text-anchor="middle" class="b">FDIC</text>
<text x="412.5" y="81.0" text-anchor="middle" class="sm">Federal Deposit Insurance Corp</text>
<text x="412.5" y="98.0" text-anchor="middle" class="sm">Hook: what do you do at a</text>
<text x="412.5" y="115.0" text-anchor="middle" class="b">BANK? You DEPOSIT.</text>
<text x="412.5" y="132.0" text-anchor="middle" class="sm">Bank fails → bank depositors</text>
<text x="412.5" y="149.0" text-anchor="middle" class="sm">$250,000 per depositor,</text>
<text x="412.5" y="166.0" text-anchor="middle" class="sm">per bank, per ownership category</text>
<text x="412.5" y="183.0" text-anchor="middle" class="sm">Federal agency</text>
<text x="412.5" y="200.0" text-anchor="middle" class="sm">Nothing to do with</text>
<text x="412.5" y="217.0" text-anchor="middle" class="sm">brokerage accounts</text>
</svg>
<figcaption>SIPC = your broker failed. FDIC = your bank failed.</figcaption>
</figure>

- **FDIC:** Federal **Deposit**. What do you do at a **BANK**? You **DEPOSIT**. FDIC covers **bank depositors**.
- **SIPC:** **Securities** Investor Protection. What do you hold at a **BROKER**? **SECURITIES**. SIPC covers **broker-dealer customers** when the firm fails.
- **The MSRB has no power over issuers.** It covers firms (BDs, banks) that underwrite and trade munis, not the municipalities that issue them.
- **MSRB pay-to-play (G-37):** a municipal finance professional may give **up to $250 per election** only to a candidate **she can vote for**. Over that → 2-year ban on muni business with that issuer.
- **OTC market = FINRA.** Exchanges police only their own markets.

### Who does it

| Question | Answer |
| --- | --- |
| Who guarantees listed options | The OCC |
| Who sets Regulation T | The Federal Reserve |
| Who writes municipal rules | The MSRB (cannot enforce them) |
| Municipal advisor | Advises a **municipality on issuing (selling) its securities**; registered with the SEC and MSRB |
| Who enforces MSRB rules for broker-dealers | FINRA |
| Who insures brokerage accounts | SIPC |
| Who insures bank deposits | FDIC |
| Who receives CTRs and SARs | FinCEN (Treasury) |
| Who regulates broker-dealers day to day | FINRA |
| Who keeps the sanctions list | OFAC |
| Who declares a dividend and sets the record and payable dates | The board of directors |
| Who sets the ex-dividend date | FINRA (OTC) or the exchange (listed). Under T+1 it is the same day as the record date. |
| Who approves new accounts and retail communications | A principal |
| Who keeps the list of shareholders | The transfer agent: records ownership, cancels old and issues new certificates, makes sure shares are in the right name. **Not** a go-between for buyers and sellers (that's a broker). The **registrar** checks the transfer agent and the share count |
| Business continuity plan (BCP) | Firm must have one. Summary given **at account opening**, **posted on the website**, **mailed on request**. Not mailed every year |
| Who holds a mutual fund's assets | The custodian bank |
| Who settles trades between firms | DTCC |
| Who bears the investment risk in a fixed annuity | The insurance company |
| Who bears it in a variable annuity | The investor |
| Who bears it in a defined benefit plan | The employer |
| Who bears it in a defined contribution plan | The employee |
| Defined benefit or contribution? | **Defined benefit = traditional pension**: pays a **set monthly amount in retirement**, employer bears the risk. Defined contribution = 401(k), 403(b), profit sharing, money purchase: payout depends on investments |
| Prime broker | Provides **custody and clearing**; other broker-dealers may execute the trades |
| Who manages a limited partnership | The general partner |

### Registration

| Topic | Remember |
| --- | --- |
| Continuing education | **Regulatory Element** = FINRA's yearly course. **Firm Element** = the **firm's own yearly training plan** (its products, new rules, supervisory needs) |
| CE inactive vs suspended | Missed Regulatory Element = automatic CE inactive, ends when done; 2 years inactive = registration ended. Suspended = a penalty after a disciplinary case. |
| Time limits | SIE valid 4 years. Top-off exam or lapsed registration: 2 years, up to 5 with continuing education while out. U4 and U5 updates: 30 days. |

| Pair | The one difference |
| --- | --- |
| SIPC and FDIC | Failed broker-dealer versus failed bank |
| U4 and U5 | Opens a registration versus closes it |

### Communications with the public

| Type | Who gets it | Principal approval? |
| --- | --- | --- |
| **Retail communication** | More than 25 retail investors in 30 days | **Before use** |
| **Correspondence** | 25 or fewer retail investors in 30 days | **No preapproval**; review after use is fine |
| **Institutional communication** | Institutions only: BDs, banks, insurers, fund companies, governments (a municipality), anyone with $50M+, or a person acting for an institution | No preapproval; covered by supervisory procedures |
| **Not communications with the public** | **Internal memos** to the firm's own staff | — |

| Pair | The one difference |
| --- | --- |
| Retail communication and correspondence | More than 25 retail investors versus 25 or fewer |

### A rep's outside work, shared accounts and prohibited acts

| Rule | Remember |
| --- | --- |
| Outside business activity | **Written notice before any outside paid work** (parking cars, a restaurant job, real estate sales). The firm may **reject or restrict** it; no written approval is required. A passive investment (being a limited partner) needs no notice |
| Private securities transaction (selling away) | Offering to sell a securities deal outside the firm (an LP interest): written notice, and approval if paid |
| Sharing in profits and losses | **Joint account + prior written approval of the firm.** Share in proportion to money put in, unless immediate family |

| Pair | The one difference |
| --- | --- |
| Outside business activity and private securities transaction | Any outside paid work versus an outside securities deal |
| Front running and insider trading | Knowledge of an order versus knowledge about a company |

### Anti-money laundering

| Pair | The one difference |
| --- | --- |
| CTR and SAR | Cash over $10,000 (filed in 15 days) versus suspicion at $5,000+ (filed in 30 days, kept secret from the customer) |

## Records: how long firms keep them

<figure class="diagram" data-fig="rv-records" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 236" role="img" aria-label="How long broker-dealers keep records. Organizational documents: life of the firm. Blotters, ledgers and account records: six years. Anti-money laundering records: five years. Written complaints: four years. Most other records, including communications, confirmations and order tickets: three years. The first two years must be easily accessible.">
<text x="110" y="36" text-anchor="end" class="b">Life of the firm</text>
<rect class="box" x="120" y="14" width="420" height="34" rx="8" stroke-width="1.5"/>
<text x="130" y="36" text-anchor="start" class="sm">Articles, minute books, Form BD</text>
<text x="110" y="78" text-anchor="end" class="b">6 years</text>
<rect class="box" x="120" y="56" width="360" height="34" rx="8" stroke-width="1.5"/>
<text x="130" y="78" text-anchor="start" class="sm">Blotters, ledgers, account records</text>
<text x="110" y="120" text-anchor="end" class="b">5 years</text>
<rect class="box" x="120" y="98" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="130" y="120" text-anchor="start" class="sm">AML: CTR, SAR, ID records</text>
<text x="110" y="162" text-anchor="end" class="b">4 years</text>
<rect class="box-acc" x="120" y="140" width="240" height="34" rx="8" stroke-width="1.5"/>
<text x="130" y="162" text-anchor="start" class="sm">Written complaints</text>
<text x="110" y="204" text-anchor="end" class="b">3 years</text>
<rect class="box" x="120" y="182" width="180" height="34" rx="8" stroke-width="1.5"/>
<text x="130" y="204" text-anchor="start" class="sm">Almost everything else</text>
<text x="280" y="228" text-anchor="middle" class="sm mut">First 2 years: easily accessible (at the office). After that: offsite is fine.</text>
</svg>
<figcaption>Life, 6, 5, 4, 3. Complaints are the only 4-year record.</figcaption>
</figure>

| Kept | Records |
| --- | --- |
| **Life of the firm** | Articles of incorporation or partnership, minute books, stock certificate books, **Form BD** and its amendments, licenses |
| **6 years** | **Blotters** (daily record of trades, cash and securities in and out) · **General ledger** (assets, liabilities, net worth) · **Stock record** (every security held and where) · **Customer ledgers** (account statements) · **Customer account records** (new account form, margin agreement): 6 years after the account closes · Designation of principals |
| **5 years** | **AML:** CTRs, SARs and their backup, customer ID (CIP) records after the account closes, wire transfers of $3,000+ |
| **4 years** | **Written customer complaints** |
| **3 years** | **Communications** (retail, correspondence, institutional, advertising) · Confirmations · Order tickets · Trial balances · Ledgers of securities and money borrowed or loaned, dividends and interest received · U4 / U5 and fingerprints, after a person leaves · Office lists · Compensation records · Compliance manuals |

- **Hook: Life, 6, 5, 4, 3.** Founding papers forever. Money and positions 6. AML 5. Complaints 4. Everything else 3.
- **First 2 years** of 3- and 6-year records must be easily accessible. After that, offsite is fine if retrievable.
- **No time stated in a rule** → FINRA's default is 6 years.

## Economy and risk

| Leading (move first) | Coincident (move with) | Lagging (move after) |
| --- | --- | --- |
| **Stock prices (S&P 500)**, building permits, new orders, average weekly hours, initial jobless claims, money supply, consumer expectations | **GDP**, industrial production, personal income, payroll employment | **Average duration of unemployment**, **corporate profits**, prime rate, consumer debt, inventory-to-sales |

| When this happens | These follow |
| --- | --- |
| The Fed buys securities | Money supply rises and rates fall |
| The Fed sells securities | Money supply falls and rates rise |
| The Fed tightens (fights inflation) | **Sells** securities, **raises** the discount rate, **raises** reserve requirements. It does **not** set the prime rate (banks do) |
| Money supply measures | **M1** = cash + checking (narrowest) → **M2** = M1 + savings, small CDs, money market → **M3** = M2 + large CDs (>$100,000), repos (broadest, includes M1 and M2) |
| Rising prices + high unemployment + slow growth | **Stagflation** |
| Inflation rises | The Fed tightens. Fixed payments lose value. TIPS and stocks hold up better. |
| The dollar strengthens | Exports fall, imports rise, and foreign holdings are worth fewer dollars |

- **Assets = liabilities + shareholders' equity**
- **Working capital = current assets − current liabilities**
- **Current liabilities** (due within a year): money owed to suppliers (accounts payable), wages, taxes. **Long-term liabilities:** mortgages and bonds
- **Margin equity = market value − debit balance**

## Names: same thing, different names

### Options

| Same thing | Notes |
| --- | --- |
| Option buyer = holder = owner = long | Pays the premium |
| Option seller = writer = short | Collects the premium |
| Strike price = exercise price |  |
| Uncovered = naked | Writing without the stock |

### Bonds

| Same thing | Notes |
| --- | --- |
| Coupon = nominal yield = stated yield | % of $1,000 par paid each year |

| Idea | All the names it goes by |
| --- | --- |
| Bond's repayment amount | Par, face value, principal |
| Bond's fixed interest rate | Coupon, nominal yield, stated rate |
| Bond's total return to maturity | Yield to maturity, YTM, basis |
| Risk-free rate of return | 13-week T-bill, 91-day T-bill |
| Tax each year on a zero-coupon bond's growth | Phantom income, annual accretion of the discount |
| Unsecured corporate bond | Debenture |
| Lowest-ranking bond | Subordinated debenture, subordinated debt, junior debt |
| Low-rated bond | High-yield, junk, speculative, non-investment grade, below investment grade |
| Lowest investment grade rating | BBB (S&P, Fitch), Baa (Moody's) |
| Mortgage-backed security | Pass-through |
| Property tax | Ad valorem tax |
| Large bank CD that trades | Negotiable CD, jumbo CD |
| Corporation's short-term unsecured note | Commercial paper, prime paper |
| Upward-sloping yield curve | Normal, positive, ascending |
| Downward-sloping yield curve | Inverted, negative, descending |

### Stocks and trading

| Same thing | Notes |
| --- | --- |
| Ask = offer | What the customer pays to buy |
| Bid | What the customer gets when selling |
| Selling long = closing sale | Selling stock you own |
| Selling short = opening sale | Selling stock you do not own |
| Covering = closing purchase | Buying back a short |
| Cost basis = adjusted cost basis after splits or stock dividends | Total paid / shares held |

| Same thing | When to use which name |
| --- | --- |
| **Broker** = agent = agency capacity | Fills the order for the customer; paid a **commission** |
| **Dealer** = principal = principal capacity; **market maker** when it quotes both sides all the time | Trades from its own inventory; paid a **markup or markdown** |

| Same thing | Notes |
| --- | --- |
| Exchange trading = auction market = double-auction market = listed market = first market | Buyers bid up while sellers offer down |
| Off-exchange trading = OTC = dealer market = negotiated market = second market | Unlisted stock through dealers |
| Third market = Nasdaq Intermarket | Listed stock traded OTC through a dealer |
| Fourth market = ECNs = dark pools (exam usage) | Institutions trading directly, no dealer |
| DMM = designated market maker = specialist | Keeps a fair and orderly market in its stocks |
| Floor broker = commission house broker | Executes customer orders on the floor |
| Floor trader = registered competitive trader | Trades its own money on the floor |
| Two-dollar broker | Takes overflow orders for busy floor brokers |

| Idea | All the names it goes by |
| --- | --- |
| Unregistered stock | Restricted stock, legend stock, letter stock |
| Right of holders to buy new shares first | Preemptive right, subscription right, stock right |
| Stop order | Stop-loss order |
| Order that stays open | GTC order, open order |
| Profit not yet taken | Unrealized gain, paper gain |
| Electronic ownership | Book entry |
| Cost basis after a split or stock dividend | Adjusted cost basis |

### New issues and offerings

| Idea | All the names it goes by |
| --- | --- |
| Firm that helps sell a new issue | Underwriter, investment banker, syndicate member |
| Lead firm in an offering | Managing underwriter, syndicate manager, lead underwriter, book runner |
| Preliminary prospectus | Red herring |
| Final prospectus | Statutory prospectus |
| The 20-day review period | Cooling-off period, waiting period |
| Private placement | Regulation D offering |
| Option to sell extra shares in an offering | Greenshoe, overallotment option |

### Funds and packaged products

| Same thing | Notes |
| --- | --- |
| Open-end company = mutual fund | |

| Idea | All the names it goes by |
| --- | --- |
| Mutual fund | Open-end fund, open-end management company |
| Fund sales charge | Load |
| Back-end load | Contingent deferred sales charge, CDSC |
| Fund tax pass-through | Conduit theory, pipeline theory, Subchapter M |
| Partnership program | DPP, limited partnership, flow-through entity |
| Exploratory drilling | Wildcatting |
| 403(b) plan | Tax-sheltered annuity, TSA |

### Customers, accounts and suitability

| Idea | All the names it goes by |
| --- | --- |
| Custodial account for a minor | UTMA account, UGMA account |
| Firm that holds customer assets | Clearing firm, carrying firm |
| Firm that only takes the orders | Introducing firm, correspondent firm |

### Rules, regulators and registration

| Idea | All the names it goes by |
| --- | --- |
| State securities law | Blue-sky law, Uniform Securities Act |
| Securities Act of 1933 | Paper Act, Truth in Securities Act, Prospectus Act |
| Securities Exchange Act of 1934 | People Act, Exchange Act |
| Excessive trading for commissions | Churning |
| Fake trading to show activity | Painting the tape, matched orders |
| Inside information | Material nonpublic information, MNPI |
| Unapproved outside securities deal | Selling away, private securities transaction |

### Economy and risk

| Idea | All the names it goes by |
| --- | --- |
| Market-wide risk | Systematic risk, market risk, non-diversifiable risk |
| Single-company risk | Unsystematic risk, non-systematic risk, diversifiable risk, business risk |
| Risk that money buys less | Inflation risk, purchasing power risk |
| Risk that a law or tax change hurts the investment | **Legislative risk** (also political or regulatory risk) |
| Risk the issuer cannot pay | Credit risk, default risk |
| Risk of not being able to sell | Liquidity risk, marketability risk |
| Fed stimulus | Easing, loosening, expansionary or accommodative policy |
| Fed restraint | Tightening, contractionary or restrictive policy |

## Formulas: all in one place

### Options

| To find | Calculate |
| --- | --- |
| Call intrinsic value | Stock price - strike, if positive |
| Put intrinsic value | Strike - stock price, if positive |
| Time value | Premium - intrinsic value |
| Call breakeven | Strike + premium |
| Put breakeven | Strike - premium |

### Bonds

| To find | Calculate |
| --- | --- |
| Current yield | Annual interest / current market price |
| Bond quote to dollars | Quote x 10. One point = $10, 1/8 point = $1.25. 98 5/8 = $986.25. |
| Tax-equivalent yield (municipal to taxable) | Municipal yield / (100% - tax bracket) |
| After-tax yield (taxable to municipal) | Taxable yield x (100% - tax bracket) |
| Conversion ratio | Par / conversion price |

### Stocks and trading

| To find | Calculate |
| --- | --- |
| After a split | Shares x ratio, price / ratio |
| Cost basis after a stock dividend | Old price / (new shares / old shares) |
| Shares outstanding | Issued - treasury |
| Cumulative votes | Shares x open seats |
| Earnings per share | (Net income - preferred dividends) / common shares |

### Funds and packaged products

| To find | Calculate |
| --- | --- |
| NAV per share | (Assets - liabilities) / shares outstanding |
| Public offering price | NAV + sales charge |
| Sales charge percentage | (POP - NAV) / POP |
| Sales charge in dollars | POP − NAV, or POP × %, or (if only NAV and %) NAV ÷ (1 − %) − NAV |
| POP from NAV and % | NAV ÷ (1 − sales charge %) |

### Taxes and returns

| Measure | Calculate |
| --- | --- |
| Current yield | Annual income (dividends or interest) / today's price |
| Total return | (Income + gain or - loss) / cost basis |

## Numbers to memorize

### Time

| Number | What it is |
| --- | --- |
| T+1 | Regular-way settlement for stocks, bonds, Treasuries and options |
| T+3 | Regulation T deadline to pay for a purchase |
| Same day | Cash settlement |
| 7 calendar days | Mutual fund must pay redemption proceeds |
| 15 days | File a CTR; return a signed options agreement |
| 15, then 10, then 30 business days | Temporary hold for suspected exploitation of a specified adult (55 business days max; the 30 only if reported to a state agency) |
| 20 days | Minimum cooling-off period |
| 20 business days | Minimum time a tender offer stays open |
| 0, 25, 40, 90 days | Prospectus delivery after an offering: listed follow-on, listed IPO, unlisted follow-on, unlisted IPO |
| 30 days | File a SAR; file a U5; update a U4; wash sale window on each side; firm reports to FINRA |
| 60 days | Complete an IRA rollover |
| 90 days | Frozen account after freeriding; Rule 144 volume window; LOI backdating |
| 270 days | Longest maturity for exempt commercial paper |
| 6 months | Rule 144 holding period for restricted stock |
| 13 months | Letter of intent |
| 2 quarters and 6 quarters | Recession and depression |
| 2 years | Registration lapses after leaving the industry |
| 3, 4, 5, 6 years | Records: most records, complaints, AML records, blotters and account records |
| 4 years | SIE result stays valid |
| 10 years | Look-back for statutory disqualification |
| 8:00 am to 9:00 pm | Cold calling hours, in the prospect's time zone |

### Money and percentages

| Number | What it is |
| --- | --- |
| $1,000 | Bond par value |
| $100 | Usual preferred stock par value |
| $5 | Below this an unlisted stock is a penny stock |
| $300 | Annual gift limit per person. $100 before March 30, 2026. |
| $250 | Political contribution exception for municipal finance professionals |
| $2,000 | Minimum equity for margin; yearly Coverdell limit |
| $3,000 | Net capital loss deductible per year; wire transfer record threshold |
| $5,000 | SAR threshold |
| More than $10,000 | CTR threshold for cash |
| $7,500 plus $1,100 | IRA limit and age-50 catch-up, 2026 and 2027 |
| $100,000 | Minimum negotiable CD |
| $250,000 | FDIC limit; SIPC cash limit |
| $500,000 | SIPC total limit |
| $200,000, $300,000, $1 million | Accredited investor: income alone, income with spouse, net worth without home |
| $50 million | Institutional investor under FINRA rules |
| $100 million | QIB under Rule 144A |
| 3 times, $5 million, 20 years | Insider trading: civil penalty, criminal fine, prison |
| 50% | Regulation T initial margin |
| 25% | Minimum maintenance margin, long positions |
| 8.5% | Maximum mutual fund sales charge |
| 0.25% | Most a no-load fund may charge in 12b-1 fees |
| 90% | Income a fund or REIT must distribute |
| 10% | Early withdrawal penalty; ownership that makes someone an insider |
| 20% | Withholding on a plan payout made to the participant |
| 25% | Penalty on a missed RMD |
| 6% | Penalty on excess IRA contributions |
| 15% | Greenshoe size |
| 1% | Rule 144: greater of 1% of shares outstanding or average weekly volume (last 4 weeks), per 90 days |
| 59 1/2, 65, 73 | Penalty-free withdrawals; specified adult; RMDs begin |
