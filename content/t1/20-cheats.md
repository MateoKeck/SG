---
id: cheats
title: Cheat sheet (full reference)
nav: Cheat sheet (full reference)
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

### Exercise by exception and contract adjustments

| Topic | Remember |
| --- | --- |
| **Exercise by exception** | At expiration, OCC **automatically exercises** stock options that are in the money by **$0.01 or more**, unless the owner says not to |
| **Even stock split** (2-for-1) | More contracts, lower strike: 1 XYZ 60 call → **2 XYZ 30 calls**, 100 shares each |
| **Uneven split or stock dividend** (3-for-2) | Same number of contracts, **more shares per contract**, lower strike: 1 XYZ 60 call → 1 call for **150 shares** at **40** |
| Total value check | Contracts × shares × strike stays the same ($6,000 before and after) |
| **Cash dividends** | Options are **not** adjusted |
| **Leverage** | A small premium controls 100 shares, so % gains **and % losses** are magnified versus owning the stock; a long option can lose **100%** |
| **Index options** (SPX, OEX) | **Cash-settled**; contract = **$100 × the index**. SPX is **European style** |
| **Position and exercise limits** | Count contracts on the **same side of the market** |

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

### Contract basics: size, style, expiration, settlement

| Feature | Remember |
| --- | --- |
| Contract size | **1 contract = 100 shares**. Premium of 3 = $300 |
| **American style** | Exercise **any time** up to expiration (most stock options) |
| **European style** | Exercise **only at expiration** (most index options) |
| Expiration | Standard options expire the **third Friday** of the month. **LEAPS** = long-term options, **more than 1 year**, up to about **3 years**. **Weeklys** expire every week. **FLEX options** = exchange-traded with **custom** strike, expiration and style |
| Trade settlement | Buying or selling an option settles **T+1** |
| Exercise of a stock option | Shares delivered **T+1** after exercise |
| **Index options** | **Cash-settled**: the writer pays the intrinsic value in cash, no shares change hands |
| Premium | **Intrinsic value + time value** |
| Position and exercise limits | Cap how many contracts one person can hold on the **same side of the market** (long calls + short puts are the same side: bullish) |
| Options are not marginable | Pay **100%** for a long option, by T+1 |

- **Same side of the market:** bullish = long calls + short puts. Bearish = long puts + short calls.

### More to know: the rest of the FINRA outline

- **Exercise cut-off**: An expiring equity option can be exercised until **5:30 p.m. ET** on its expiration day (a firm may set an earlier cut-off but can't take instructions after 5:30).
- **Options approval levels**: When the ROP approves an options account, the approval states **which strategies** the customer may use (for example, covered calls only, or uncovered writing). Uncovered writing needs the strictest approval and usually a minimum account equity.
- **Index vs equity option exercise**: Exercising an equity option delivers shares (T+1). Exercising an index option pays the **intrinsic value in cash**, based on the index's closing value on the exercise day.
- **Hedging vs speculation**: Buying options to protect a position you hold is hedging. Buying or writing options with no position in the stock (a naked call, a long call for leverage) is speculation.
- Foreign currency options on Nasdaq PHLX are European style and settle in U.S. dollars (cash), not in the foreign currency.
- A U.S. importer who must pay in a foreign currency hedges by buying calls on that currency. A U.S. exporter who will receive a foreign currency hedges by buying puts on it.

## Bonds

### Price and yield

| To find | Calculate |
| --- | --- |
| Current yield | Annual interest / current market price |
| Bond quote to dollars | **Quote is a % of $1,000 par, so multiply by 10** (see the bond quote table in Bonds) |
| Tax-equivalent yield (municipal to taxable) | Municipal yield / (100% - tax bracket) |
| After-tax yield (taxable to municipal) | Taxable yield x (100% - tax bracket) |
| Conversion ratio | Par / conversion price |

**Bond quote to dollars** (a bond quote is a **percent of par**; par = $1,000)

| Quote | Means | Dollars |
| --- | --- | --- |
| 100 | 100% of par | **$1,000** |
| 98 | 98% of $1,000 | **$980** |
| 1 point | 1% of $1,000 | **$10** |
| 102 | 102% of $1,000 | **$1,020** |
| 1 basis point | 1/100 of 1% (yields) | 0.01% |

- Shortcut (corporate and muni quotes): **multiply by 10**. 98 → $980.
- **Treasury notes and bonds use 32nds, not decimals:** 99-16 means 99 **16/32** = 99.5 → **$995** (not $991.60).

<figure class="diagram" data-fig="rv-seesaw" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 300" role="img" aria-label="Bond seesaw. Price and yield move in opposite directions. When rates rise, prices fall below par to a discount and yields rise: coupon is lowest, then current yield, then yield to maturity, then yield to call. When rates fall, prices rise above par to a premium and yields fall: yield to call is lowest, then yield to maturity, then current yield, then coupon.">
<text x="280" y="20" text-anchor="middle" class="b">The bond seesaw: price and yield always move opposite</text>
<polygon class="fill-mut" points="280,190 262,222 298,222"/>
<line class="ln-mut" x1="90" y1="150" x2="470" y2="230" stroke-width="5"/>
<rect class="box-trap" x="40" y="96" width="150" height="46" rx="8" stroke-width="1.5"/>
<text x="115" y="115" text-anchor="middle" class="b">PRICE up</text>
<text x="115" y="132" text-anchor="middle" class="sm">Premium (above $1,000)</text>
<rect class="box-acc" x="370" y="236" width="150" height="46" rx="8" stroke-width="1.5"/>
<text x="445" y="255" text-anchor="middle" class="b">YIELD down</text>
<text x="445" y="272" text-anchor="middle" class="sm">Rates fell</text>
<rect class="box" x="20" y="40" width="250" height="46" rx="8" stroke-width="1.5"/>
<text x="145" y="59" text-anchor="middle" class="sm b">Premium: YTC &lt; YTM &lt; CY &lt; Coupon</text>
<text x="145" y="76" text-anchor="middle" class="sm">Coupon is the HIGHEST number</text>
<rect class="box" x="290" y="40" width="250" height="46" rx="8" stroke-width="1.5"/>
<text x="415" y="59" text-anchor="middle" class="sm b">Discount: Coupon &lt; CY &lt; YTM &lt; YTC</text>
<text x="415" y="76" text-anchor="middle" class="sm">Coupon is the LOWEST number</text>
<text x="280" y="295" text-anchor="middle" class="sm mut">Flip it: rates rise → price down to a discount → yields up. Par: all yields = coupon.</text>
</svg>
<figcaption>Rates up = prices down. Coupon never changes; it sits at one end of the yield order (lowest at a discount, highest at a premium).</figcaption>
</figure>

| Bond | Price | Yield order (low → high) | Coupon is |
| --- | --- | --- | --- |
| **Discount** | Below $1,000 | **Coupon < CY < YTM < YTC** | Lowest |
| **Par** | $1,000 | All equal | Equal |
| **Premium** | Above $1,000 | **YTC < YTM < CY < Coupon** | Highest |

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
- **Every bond pays par ($1,000) at maturity**, whatever you paid: discount, premium or zero-coupon. Exceptions: default, a call (you get the call price early), conversion to stock, TIPS (par adjusted for inflation).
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

### Every bond type

**U.S. government (Treasury): backed by the full faith and credit of the U.S.**

| Type | Maturity | How it pays |
| --- | --- | --- |
| **T-bills** | 1 year or less (4 to 52 weeks) | Sold at a **discount**, get par at maturity. No coupon. The discount is taxed as **interest income** (federal only), not a capital gain |
| **T-notes** | 2 to 10 years | Interest every 6 months |
| **T-bonds** | 20 and 30 years | Interest every 6 months |
| **TIPS** | 5, 10, 30 years | Principal **adjusts with inflation (CPI)**. The **coupon rate is fixed** and is paid every 6 months **on the adjusted principal**. At maturity you get the **greater of** the adjusted or original principal. The adjustment is taxed yearly (phantom income); federally taxable, state-exempt |
| **STRIPS** | Various | Zero-coupon: interest and principal sold separately |
| Savings bonds (EE, I) | — | **Nonmarketable**: can't be traded |

**Agency and mortgage-backed**

| Type | Remember |
| --- | --- |
| **Mortgage pass-through payments** | Each monthly payment = **interest plus principal** (scheduled and prepaid), so principal comes back over time, not at maturity |
| **GNMA (Ginnie Mae)** | A **U.S. government agency** (part of HUD), so it is **backed by the full faith and credit of the U.S. government**: the only mortgage agency with that backing. Mortgage pass-throughs; pays monthly; minimum $25,000 |
| **FNMA (Fannie Mae), FHLMC (Freddie Mac)** | Government-sponsored enterprises (public companies). **Not** full faith and credit |
| Federal Home Loan Banks, Farm Credit System | GSEs. Interest is federally taxed; usually **state-exempt** |
| **CMO** (collateralized mortgage obligation) | Mortgage pools split into **tranches** by when they're paid. Usually AAA. Monthly payments. Biggest risk: **prepayment** (rates fall) and **extension** (rates rise) |

| CMO tranche | Risk |
| --- | --- |
| **PAC** (planned amortization class) | **Least prepayment and extension risk**: the companion absorbs it |
| **TAC** (targeted amortization class) | Protected from prepayment only, not extension |
| **Companion (support)** | **Most risk**, highest yield: absorbs the PAC's changes. Rates **fall** → its life gets **shorter** (gets the extra prepayments); rates rise → longer |
| **Z-tranche (accrual)** | Paid **last**, gets no cash until earlier tranches retire (acts like a zero) |

**Corporate**

| Type | Backed by | When a company issues it |
| --- | --- | --- |
| **Mortgage bond** | Real estate (secured) | Owns buildings or land (utilities, real estate companies) |
| **Equipment trust certificate** | Equipment (secured) | Buys costly movable equipment: **airlines (planes), railroads (rail cars), trucking** |
| **Collateral trust bond** | Securities the company owns (secured) | A holding company that owns stock or bonds of other companies |
| **Debenture** | Only the company's promise (**unsecured**) | Strong credit, no need to pledge assets |
| **Subordinated debenture** | Unsecured, paid after other debt | Needs more money after senior debt; pays a higher rate |
| **Income (adjustment) bond** | Pays interest **only if earned** | Coming out of **bankruptcy / reorganization**. Highest risk |
| **Convertible bond** | Can be swapped for common stock | Wants a **lower interest rate** by giving buyers stock upside |
| **Guaranteed bond** | Another company (often the parent) | A subsidiary borrowing on its parent's credit |
| **Zero-coupon bond** | Pays nothing until maturity | Wants **no cash interest payments** now (growing companies) |

**Municipal**

| Type | Backed by |
| --- | --- |
| **General obligation (GO)** | **Taxing power** (property taxes for local, income and sales taxes for states). Usually needs **voter approval**. Subject to **debt limits** |
| **Limited tax GO** | Only a specific tax, capped |
| **Double-barreled** | Project revenue **and** the issuer's taxing power. Treated as a GO |
| **Revenue bond** | Income from the project it built (tolls, water, airport). **No vote, no debt limit**. Feasibility study needed |
| **Industrial development revenue bond (IDR)** | A **corporation's lease payments**. Riskiest muni; often a **private-activity bond (subject to AMT)** |
| **Moral obligation bond** | Revenue bond; the **state legislature may (not must)** step in if revenue falls short |
| **Special tax** | A specific tax (gas, tobacco, hotel tax) |
| **Special assessment** | Charges on the **properties that benefit** (sidewalks, sewers) |
| **Lease rental** | Lease payments from another government user |

| Muni short-term note | Paid back from |
| --- | --- |
| **TAN** | Future **taxes** |
| **RAN** | Future **revenues** (state aid) |
| **TRAN** | Taxes and revenues |
| **BAN** | A future **bond** sale |
| **GAN** | **Grants** (federal) |
| **CLN** | Construction loan, paid from permanent financing |

**Foreign-linked**

| Type | Remember |
| --- | --- |
| **Eurodollar bond** | U.S.-dollar bond issued **outside the U.S.** by a foreign issuer. Not SEC-registered |
| **Yankee bond** | U.S.-dollar bond issued **in the U.S.** by a foreign issuer. SEC-registered |

### Every bond and its main risks

| Bond | Main risks | Not much of |
| --- | --- | --- |
| **Treasuries** (bills, notes, bonds) | **Interest rate** (long ones), **inflation**, reinvestment | **No credit (default) risk** |
| **T-bills** | Reinvestment, inflation | Almost no interest rate risk (short) |
| **TIPS** | Interest rate (real rates) | **No inflation risk** |
| **Zero-coupon / STRIPS** | **Most interest rate risk** (biggest price swings) | **No reinvestment risk** |
| **GNMA, FNMA, FHLMC, CMOs** (mortgage-backed) | **Prepayment risk** (rates fall), **extension risk** (rates rise), interest rate. FNMA/FHLMC: some credit risk | GNMA: no credit risk |
| **Corporate bonds** | **Credit (default)**, interest rate, call, inflation | — |
| **Junk (high-yield) bonds** | **Credit risk** (highest), liquidity | Less interest rate sensitivity than credit sensitivity |
| **Municipal bonds** | Credit, interest rate, **liquidity** (small issues), **legislative** (tax law), call | — |
| **Callable bonds** (any issuer) | **Call risk**, reinvestment risk | — |
| **Foreign bonds** | **Currency**, political, sovereign | — |
| **Long-term bonds** (any issuer) | **Interest rate** and **inflation** risk, most | — |

### Ratings and bond features

| | S&P and Fitch | Moody's |
| --- | --- | --- |
| **Investment grade** | AAA, AA, A, **BBB** | Aaa, Aa, A, **Baa** |
| **Below investment grade (junk, high-yield)** | **BB** and lower | **Ba** and lower |
| Notches | **+ and −** (AA+, AA, AA−) | **1, 2, 3** (Aa1, Aa2, Aa3) |
| **Lowest investment grade** | **BBB−** | **Baa3** |
| **Highest junk** | **BB+** | **Ba1** |

| Feature | Who benefits | Effect |
| --- | --- | --- |
| **Callable** | Issuer: calls when rates **fall** | Higher coupon to compensate; call risk |
| **Call protection** | Investor | Years the bond can't be called |
| **Putable** | Investor: puts back when rates **rise** | Lower coupon |
| **Sinking fund** | Investor (safety) | Issuer sets money aside to retire bonds; raises credit quality |
| **Convertible** | Investor | Lower coupon; price follows the stock |
| **Accrued interest** | Seller | **Buyer pays the seller** interest since the last payment, up to (not including) settlement. Corporates and munis: 30-day months/360. Treasuries: actual days/actual |

### Money market instruments (1 year or less)

**What makes something a money market instrument:** it is **debt**, matures in **1 year or less**, is **high quality** (low credit risk) and **highly liquid**. Many are sold at a **discount**. Stocks and long-term bonds are never money market. A **money market fund** owns these.

| Instrument | Remember |
| --- | --- |
| **T-bills** | Safest; sold at a discount |
| **Commercial paper** | Unsecured corporate note, **270 days or less**, exempt from registration, sold at a discount |
| **Banker's acceptance (BA)** | A note **guaranteed by a bank**, used to pay for **international trade** (imports and exports). Matures in 270 days or less |
| **Negotiable (jumbo) CDs** | **$100,000+**, issued by banks, tradable. Over $250,000 not FDIC-insured |
| **Repurchase agreement (repo)** | Sell securities and agree to **buy them back** later at a higher price (a short-term loan). Reverse repo = buy now, sell back later |
| **Federal funds** | Bank-to-bank overnight loans of reserves |
| **Eurodollars** | U.S. dollars on deposit in banks **outside the U.S.**; **not FDIC-insured** |
| Short-term muni notes | TAN, RAN, BAN and others (see above) |

### More bond facts that get tested

| Topic | Remember |
| --- | --- |
| **Agency vs Treasury yields** | Agencies pay **slightly higher yields** than Treasuries (a bit more credit risk) |
| **Agency taxes** | **GNMA, FNMA, FHLMC: fully taxable** (federal and state). **FHLB, Farm Credit: state-exempt** |
| **Triple tax-free** | Territory bonds (**Puerto Rico, Guam, U.S. Virgin Islands**) for anyone; an in-state muni for a resident of that state and city (NY bond for a NYC resident) |
| **Dated date** | Date a **new muni** starts accruing interest |
| **Trading flat** | Trades **without accrued interest**: bonds in **default**, income bonds not paying, zeros |
| **Refunding** | Issuer sells **new, lower-rate bonds** to retire old ones after rates **fall**. **Pre-refunded** bonds are backed by Treasuries in escrow: AAA |
| **Covenants** | Promises in the **indenture** that protect bondholders (e.g., limits on more debt) |
| **Trust Indenture Act of 1939** | Corporate bonds need an indenture and an **independent trustee** acting for bondholders |
| **Treasury floating rate notes (FRNs)** | 2-year; rate resets with T-bill yields → protects against **interest rate volatility** |
| **Variable rate demand notes/obligations (VRDNs)** | Stated maturity, **floating rate**, investor can **put** them back daily or weekly |
| **Asset-backed securities (ABS)** | Backed by **financial debts and leases** (auto loans, credit cards). Like MBS, traded by **average life**, not maturity |
| **Duration** | Measures a bond's **sensitivity to interest rates**. Longer duration = bigger price swings. Zeros: duration = maturity |
| **Treasury auctions** | Treasuries are sold at **auction** by the Treasury (Fed acts as agent), in **book-entry** form, and are **exempt from SEC registration** |
| **Revenue vs GO yield** | Revenue bonds (port authority, toll road) pay **more** than GOs from the same area (more risk). A GO buyer accepts **lower yield for less risk** |
| **GO repayment** | **Ad valorem (property) taxes** for cities, counties and school districts; also fines, fees. **Not tolls** (those back revenue bonds) |
| Typical GO issuers | States, cities, counties, villages, school districts. **Not** utilities |
| **Muni trade reporting** | To MSRB's **RTRS within 15 minutes**. Corporate bonds to **TRACE within 15 minutes** |
| **Muni short selling** | Very hard (thin secondary market) |
| **Official statement** | Delivered to a new-issue muni buyer **no later than settlement** |
| **MSRB G-10** | Firms send customers an **annual** notice: MSRB registration, MSRB website, the **investor brochure**, how to complain |
| **Muni syndicate account** | Settled within **30 days** after the bonds are delivered to the syndicate |
| **Muni fair pricing (MSRB)** | Key factor: the **yield** compared with similar securities. FINRA's 5% policy does **not** apply to munis |
| **MSRB communications** | **Advertisement** = material for the public (TV ad, newsletter, OS summary). **Correspondence** = a letter to a client |
| **Ratings** | Moody's Aaa > Aa1 > A1 > Baa. S&P **BB+** = highest junk rating |
| Investment-grade | What safety-minded bond buyers limit themselves to |

### Treasury quotes, convertible parity and revenue bond analysis

| Topic | Remember |
| --- | --- |
| **Treasury notes and bonds are quoted in 32nds** | **99-16** = 99 16/32 = **99.5% of par = $995**. 1/32 = $0.3125 per $1,000 bond. (Corporates and munis are quoted in points) |
| **T-bills** | Quoted on a **discount yield** basis (bid higher than ask in yield terms) |
| **Conversion price** | The **per-share price** at which the bond converts into stock (set at issue) |
| **Conversion ratio** | Par ÷ conversion price = **number of shares**, not a price. $1,000 ÷ $40 = **25 shares** |
| **Parity price of the stock** | Bond price ÷ conversion ratio. Bond at $1,100 ÷ 25 = **$44** |
| **Parity price of the bond** | Stock price × conversion ratio. Stock $42 × 25 = **$1,050** |
| **Conversion value** | Stock price × number of shares you'd get |
| **Revenue bond analysis** | **Feasibility study** before issue; **debt service coverage ratio** (net revenues ÷ annual interest and principal) is the key credit test; also **rate covenants** (issuer **promises to set user fees/rates high enough** to cover operations and debt service), **competing facilities** |
| **GO bond analysis** | **Tax base**, **debt per capita** (per person), debt to assessed property value, **tax collection rate**, the issuer's debt limits |

### Bond yield math, duration and Treasury auctions

| Topic | Remember |
| --- | --- |
| **Approximate yield to maturity** | (Annual interest ± yearly discount or premium) ÷ average of price and par. Discount: **add**; premium: **subtract**. Example: 6% bond at $900, 10 years → ($60 + $10) ÷ $950 = **7.37%** |
| **Duration** | Roughly the **% price change for a 1% rate move**. Duration 7 → rates up 1% ≈ price down **7%**. Longer maturity and **lower coupon** = longer duration |
| **Yield to worst** | The **lower of YTM and YTC**. A **confirmation** for a callable bond bought at a **premium** shows the yield to call (the worst) |
| **Accrued interest** | Counts from the **last payment date up to, but not including, the settlement date**. Buyer pays it to the seller |
| **Treasury auction: competitive bid** | Bidder names a **yield**; may not be filled |
| **Treasury auction: noncompetitive bid** | **Accepts whatever yield** the auction sets; **always filled**; limit **$10 million** per auction |
| **Muni syndicate order priority** | **Presale → group net → designated → member** orders (hook: **Please Give Dad Money**) |

### More bonds: dollar bonds, savings bonds, housing bonds, CDs

| Topic | Remember |
| --- | --- |
| **Dollar bonds** | Munis (usually **term** bonds) quoted in **dollar price** (% of par), not yield. **Serial** munis are quoted on a **yield (basis)** |
| **T-bill discount yield** | (Par − price) ÷ par × **360 ÷ days**. T-bills are quoted on this basis |
| **EE savings bonds** | **Nonmarketable** (bought from and redeemed with the Treasury, never traded). Bought electronically at face value; Treasury guarantees they **double in 20 years**. Interest is **deferred** until cashed; **state-exempt**; may be federally tax-free for qualified **education** |
| **I bonds** | Nonmarketable; rate = fixed rate + inflation rate |
| **NHA / PHA bonds** (New Housing Authority / Public Housing Authority) | Local housing bonds **backed by the U.S. government**: considered the **safest munis** |
| **Brokered CDs** | Bank CDs sold through a broker-dealer. **FDIC-insured** up to limits; can be sold before maturity in a secondary market, but the **price can fall** if rates rise |
| **Price compression** | A callable bond's price **barely rises above the call price** when rates fall, because it will likely be called |
| **High-yield spreads** | The extra yield of junk bonds over Treasuries **widens in a recession** (more default fear) and narrows in expansions |

### Bond structures: step-ups, strips, CMO sequences, COPs

| Topic | Remember |
| --- | --- |
| **Step-up bond** | Coupon **rises** on set dates during its life |
| **Interest-only (IO) strip** | Gets only the **interest** from a mortgage pool. When rates **fall**, prepayments rise and IO value **falls** (less interest ever paid). IOs rise in value when rates rise |
| **Principal-only (PO) strip** | Gets only the **principal**, bought at a deep discount. When rates **fall**, prepayments speed up and PO value **rises** |
| **Sequential-pay (plain vanilla) CMO** | Tranches get principal **one after another**: the first tranche is paid off before the next gets any principal |
| **Certificates of participation (COPs)** | Lease-backed muni debt paid from **lease payments** that depend on the government **appropriating money each year**: not backed by taxing power; no voter approval |
| **Overlapping debt** | A GO investor counts **all governments taxing the same property** (city, county, school district) when judging the debt load |
| **Partial calls** | When an issuer calls only part of an issue, the bonds called are chosen by **lottery** (random) |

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

- **Capital markets** are used by governments too (Treasuries, munis), not only companies.

### More to know: the rest of the FINRA outline

- **Taxable municipal bonds**: Some munis pay **federally taxable** interest, because the project has too much private use to qualify for exemption (for example, a sports stadium) or because the program was designed that way (Build America Bonds, 2009–2010). They pay higher yields than tax-exempt munis.
- **Bond registration forms**: **Bearer (coupon)** bonds have no owner on record; whoever holds them is paid (no new ones since 1983). **Registered as to principal only**: the owner is recorded for principal, but interest coupons are clipped. **Fully registered**: the owner of principal and interest is recorded. **Book entry**: no certificate at all, the most common form today.
- **Insured municipal bonds**: A bond insurer guarantees payment of interest and principal if the issuer defaults, so the bond usually carries the **insurer's rating** (the higher of the insurer's and the issuer's own) and a lower yield.
- **Rating agencies (NRSROs)**: Credit ratings come from **nationally recognized statistical rating organizations** registered with the SEC, chiefly Moody's, S&P and Fitch. A rating measures **credit (default) risk only**, not market or interest-rate risk.
- **Muni spread terms**: In a muni syndicate, the **total takedown** = additional takedown + concession. The **concession** goes to a dealer outside the syndicate who sells the bonds; a syndicate member that sells keeps the total takedown.
- **NIC vs TIC**: In a competitive sale, bids are compared by **net interest cost** (simple: total interest minus premium, or plus discount) or **true interest cost** (counts the time value of money). The issuer awards the bonds to the **lowest** cost bid.
- **CUSIP numbers (MSRB G-34)**: Every new muni issue gets a **CUSIP number**, a 9-character ID for each maturity; the underwriter must apply for it. Also used for stocks and corporate bonds.
- **Muni confirmations (MSRB G-15)**: A muni confirmation shows the **yield and dollar price**. If the price was figured to a call date, it shows that the yield is to call and gives the call date and price.
- **Time-of-trade disclosure (MSRB G-47)**: A dealer must tell a muni customer, **at or before the trade**, every material fact about the bond that it knows or that is available from established sources (such as EMMA).
- **Fair dealing (MSRB G-17)**: Muni dealers and municipal advisors must **deal fairly** with everyone and may not use deceptive, dishonest or unfair practices. It is the MSRB's core conduct rule (like FINRA 2010).
- **Muni quotations and best execution (G-13, G-18)**: Muni quotes must be **bona fide** (a real price the dealer is ready to trade at). Dealers must use reasonable diligence to get the most favorable price for muni customer trades (**best execution**).
- **Continuing disclosure details (Rule 15c2-12)**: Issuers must post annual financial information and notices of listed events (defaults, rating changes, calls, defeasance and others) to **EMMA**; event notices are due within **10 business days**. Issues under **$1 million** are exempt.
- A bankers' acceptance is a short-term time draft that a bank guarantees ("accepts"), used to finance imports and exports. It is a money market instrument sold at a discount.
- Auction rate securities are long-term bonds or preferred stock whose rate resets at regular Dutch auctions (often every 7, 28 or 35 days). When auctions fail, as they did in 2008, holders may be unable to sell.
- A make-whole call lets the issuer call bonds at any time, but it must pay a lump sum based on the present value of the remaining interest and principal, so investors aren't hurt the way a regular call hurts them.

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
- **Confirmation:** commission (broker) always shown. A dealer's markup is usually built into one net price, **except**: riskless principal trades and same-day retail corporate/agency bond trades (FINRA 2232) must **show the markup**.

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

### Types of equity

| Type | Remember |
| --- | --- |
| **Common stock** | Ownership. Rights: **vote** (directors, splits, mergers; not dividends), **preemptive rights**, dividends **if declared**, inspect certain books, **limited liability**, **residual claim** (paid last) |
| **Preferred stock** | Fixed dividend. **Two benefits over common: dividends paid first and paid first at liquidation.** Still behind every bond, wages and taxes. **No voting and no preemptive rights.** Dividends not guaranteed. Price **falls when rates rise** |
| Cumulative preferred | Missed dividends (arrears) must be paid before common gets any |
| Noncumulative preferred | Missed dividends are lost |
| Participating preferred | Can get **extra** dividends beyond the fixed rate |
| Convertible preferred | Can be swapped for common; lower dividend; price follows the stock |
| Callable preferred | Issuer can buy it back; higher dividend |
| Adjustable-rate preferred | Dividend resets with a benchmark rate; **most stable price** |
| **ADR** (American depositary receipt) = **ADS** (American depositary share) | A U.S. bank's receipt for **foreign shares**. Trades in dollars, pays dividends in dollars. **Currency risk** remains. Holder can ask for the actual foreign shares. **Why a foreign company sponsors one: to attract U.S. investors** |
| **Rights** | Let current holders buy new shares **below market**, short life (about 30 to 45 days). Can be sold |
| **Warrants** | Long-term (years), exercise price **above market** when issued, often attached to bonds or preferred as a **sweetener** |

- **Who gets paid first (senior → junior):** wages and taxes → secured bonds → debentures → subordinated debentures → **preferred** → **common**. Full chart: Bonds → Who gets paid first.
- **Voting:** statutory = votes per seat (helps the majority). Cumulative = pool votes on one candidate (**helps small holders**).
- **Stock splits and stock dividends:** no vote needed for a dividend; owner's total value unchanged.

### Dividend dates in order

| Date | Set by | What it means |
| --- | --- | --- |
| 1. **Declaration date** | Board | Dividend announced |
| 2. **Ex-dividend date** | FINRA (OTC) or exchange | Buy on or after → **no dividend**. Under T+1 it is the **same day** as the record date. Price drops by the dividend that morning |
| 3. **Record date** | Board | Must be on the books as owner |
| 4. **Payable date** | Board | Dividend paid |

- Mnemonic: **D-E-R-P** (declaration, ex, record, payable).
- Cash dividends sold before the ex-date with a promise to get the dividend = **selling dividends** (prohibited).

### Every order type

| Order | What it does | Guarantees |
| --- | --- | --- |
| **Market** | Fill now at the best price | **Execution**, not price |
| **Limit** | Fill only at the limit price **or better** | Price, not execution |
| **Stop (stop-loss)** | Becomes a **market** order once the stop price is reached or passed | Nothing after triggering |
| **Stop-limit** | Becomes a **limit** order once triggered | Price, not execution |
| **Buy stop** | Placed **above** the market. Protects a **short** position or catches a breakout | |
| **Sell stop** | Placed **below** the market. Protects a **long** position | |
| **Not held** | Gives the rep **time and price** discretion on that order. Not a discretionary account; lasts **that day** only | |
| Market-on-close / on-open | Fill at the closing or opening price | |
| **Day / GTC / FOK / IOC / AON** | How long the order lasts (see above) | |

- **Order tickets** must show: buy or sell, long or short sale, account, quantity, security, price instructions, time, and whether **solicited or unsolicited** and **discretionary**.

### Settlement

| Trade | Settles |
| --- | --- |
| **Regular way**: stocks, corporate and municipal bonds, **Treasuries**, options, ETFs | **T+1** (one business day) |
| **Cash settlement** | **Same day** (T+0) |
| Mutual fund redemptions | Fund pays within **7 days** |
| **When-issued** (new issue not yet printed) | On a date set by the issuer/underwriter |
| **Seller's option** | Seller picks a later date; buyer can pay less |
| Reg T payment for a purchase | **T+3** (settlement + 2 business days) |

- **Good delivery:** right name, endorsed, signed exactly as registered, no damage. A stock power can transfer a certificate separately.

### Short sales, halts and circuit breakers

| Rule | Remember |
| --- | --- |
| **Reg SHO locate** | Before a short sale, the firm must **locate** shares that can be borrowed. Marked "short" on the ticket |
| **Margin only** | Short sales happen only in a **margin account** |
| **Alternative uptick rule (Rule 201)** | Stock falls **10%** in a day → short sales only **above the national best bid** for the rest of that day and the next |
| Short seller's risk | **Unlimited** loss. Short seller **pays the dividends** to the lender |
| **Market-wide circuit breakers** (S&P 500 drop from prior close) | **7%** (Level 1) and **13%** (Level 2) → 15-minute halt; **20%** (Level 3) → closed for the day |
| Single-stock limit up / limit down | Pauses one stock that moves too fast |

### Ownership, registration and dividends

| Topic | Remember |
| --- | --- |
| **Treasury stock** | Issued shares the company **bought back**. No vote, no dividends. **Outstanding = issued − treasury** (5,000 issued − 1,000 treasury = 4,000) |
| **Street name** | Default today: registered in the **broker-dealer's name** (nominal owner); customer is the beneficial owner |
| **DRS** (direct registration) | Registered in the owner's name on the transfer agent's books, no paper certificate |
| **Book entry** | No certificates at all (Treasuries) |
| **Proxy** | Gives someone else your **vote**. For **street-name** shares, the **broker-dealer forwards** proxy material to the beneficial owners; the **issuer pays** the cost |
| **Transfer agent** | Keeps the **list of owners**, issues/cancels certificates, sends dividends and proxies to owners of record |
| **Registrar** | Makes sure shares outstanding **never exceed** shares authorized; audits the transfer agent |
| **Dividend forms** | **Cash, stock, stock of a subsidiary, or property (company products)**. Usually **quarterly**. Amount set by the **board** |
| **Mutual fund dividend** | NAV **drops by the dividend** paid |
| **Options and dividends** | Option holders get **no dividend** unless they **exercise before the ex-date** |
| **Orders on the ex-date** | Open **buy limits and sell stops** (orders below the market) are **reduced** by the dividend, unless marked **DNR** (do not reduce) |
| **Tender offer** | Buyer offers a **premium** to market. **Each shareholder** decides. Tender only your **net long** position (long 2,000, short 800 → **1,200**). Stays open at least **20 business days**; if the price or amount sought changes, it must stay open **10 more business days**. If fewer shares are tendered than wanted, all are bought |

### Market structure, quotes and reporting

| Topic | Remember |
| --- | --- |
| **Inside market** | **Highest bid and lowest offer** across all market makers (NBBO) |
| Spread | Narrows as trading volume rises |
| **Best execution (FINRA 5310)** | Use reasonable diligence to get the most favorable price. Factors: market **character** (price, volatility, liquidity), **size and type** of the trade, **number of markets** checked, accessibility of quotes, the **terms of the order**. The firm's own compensation is **not** a factor |
| Market maker | Must **honor firm quotes** for at least one round lot (else **backing away**) |
| **Trade reported at the wrong price** | Customer pays the **actual execution price** |
| **Trade reporting** | Equities (OTC, Nasdaq/TRF): **within 10 seconds**. Corporate bonds (TRACE) and munis (RTRS): **15 minutes** |
| **OTC Pink (pink sheets)** | Least liquid; may be **penny stocks**; little required disclosure |
| **Fourth market** | Institutions trading directly on **ECNs** (machines): cheapest, most private |
| **Third market** | Listed stock traded OTC, e.g., a firm filling an **NYSE stock order as principal from inventory** |
| **Clearing vs introducing firm** | **Clearing firm holds customer cash and securities** (possession and control), **sends statements and confirmations**, **extends margin credit**. Introducing firm deals with the customer, **makes recommendations** and passes orders to the clearing firm |
| **Payment for order flow** | Market makers **may pay** other firms to route orders to them; must be **disclosed** |
| **Market maker and issuers** | A market maker may **not** accept payment from an issuer for quoting its stock (FINRA 5250), except for investment banking services |
| **Order ticket** | Account number (not the name), terms, time received, solicited/unsolicited, discretion. **Not** fees |
| **Confirmation** | Trade date, price, quantity, **capacity (agent or principal)**, commission if agent. **Not** the customer's bid or ask |

### Margin mechanics

| Topic | Remember |
| --- | --- |
| **Marked to market** | Margin accounts are revalued at the **close of each day** |
| **Hypothecation / rehypothecation** | Customer pledges securities to the firm for the loan / **firm pledges them again** to a bank for its own borrowing |
| **Frozen account** (failed Reg T call or freeriding) | **90 days**: sells allowed; buys only with **cash in the account first** |
| **First margin purchase** | Deposit the **greater of $2,000 or 50%**, but never more than the cost. Buy $3,000 → deposit **$2,000**. Buy $1,500 → deposit $1,500 |
| **Covered vs naked** | Owning the stock (covered) **hedges price risk** on a short call |

### Quotes, preferred calls, rights and warrants

| Topic | Remember |
| --- | --- |
| **Firm quote** | Market maker **must** trade at least one round lot at that price |
| **Subject quote** | Needs confirmation before trading ("subject to" the market) |
| **Nominal quote** | **For information only**: not an offer to trade. Must be labeled as such |
| **Workout quote** | An approximate price for a deal that takes time to arrange |
| **Locked market** | Bid **equals** ask |
| **Crossed market** | Bid is **higher** than ask |
| **Interpositioning** (prohibited) | Putting a needless third party between the customer and the best market, raising the customer's cost (a best-execution violation, FINRA 5310) |
| **Short against the box** | Shorting a stock you already own. No longer defers taxes (treated as a constructive sale) |
| **Callable preferred** | Once called, **dividends stop** on the call date; holders get the call price (they can't keep it) |
| **Forced conversion** | Issuer **calls** a convertible when the stock is worth **more** than the call price, so holders **convert** instead of taking the call price |
| **Convertible preferred** | Lower dividend than nonconvertible; converting **dilutes** common EPS |
| **Rights** | Short-term (weeks), price **below** market, **trade** on exchanges, issued to existing holders. Receiving rights is **not taxable** |
| **Warrants** | Long-term (years), price **above** market when issued, **also trade** on exchanges, often a sweetener |
| **Rights and warrants in common** | A **fixed price** to buy the issuer's common stock, and both are **tradable** |

### Rights math, par value and Rule 144 details

| Topic | Remember |
| --- | --- |
| **Value of a right, cum-rights** (before the ex-date) | (Market price − subscription price) ÷ (rights needed + 1) |
| **Value of a right, ex-rights** | (Market price − subscription price) ÷ rights needed |
| Example | Stock $40, subscription $34, 5 rights per share: cum-rights = 6 ÷ 6 = **$1.00** |
| **Stock split and par value** | 2-for-1 split: **twice the shares**, **half the par value** and half the price. Total par and total value unchanged |
| **Rule 144: affiliates (control persons)** | Volume limit every 90 days, Form 144 when selling over **5,000 shares or $50,000** in 90 days |
| **Rule 144: non-affiliates** | After the holding period (6 months reporting company / 1 year non-reporting) sell **without volume limits** |
| **Rule 144 volume, OTC-only stock** | Only **1% of shares outstanding** (the weekly-volume test applies only to **listed** stocks) |
| **Parking** (prohibited) | Hiding who really owns securities by holding them in another's name (e.g., to dodge net capital or reporting rules) |
| **Consolidated Audit Trail (CAT)** | SEC-mandated database tracking **every order, cancel, change and trade** across U.S. stocks and options, from receipt to execution |

### Margin: restricted accounts, SMA and short calls

| Topic | Remember |
| --- | --- |
| **Restricted account** | Long account whose equity is **below 50% (Reg T)** but **above 25% maintenance**. No call; customer can still trade, but new buys need **50%** deposited |
| **SMA** (special memorandum account) | **SMA = equity − 50% of market value** (excess equity). A credit line from it. It rises when the stock rises; **it doesn't fall** when the stock falls. Used to buy more or withdraw cash |
| **Buying power** | **SMA × 2** (for marginable stock) |
| **SMA cash withdrawal** | Allowed as long as the account **stays above the maintenance requirement** afterward |
| **Short sale proceeds** | Stay in the account as a **credit balance**: credit = sale proceeds + the customer's deposit |
| **Short account equity** | Equity = **credit balance − current market value** of the short stock |
| **Short maintenance call trigger** | Credit balance ÷ **1.30**. Short $10,000 (credit $15,000) → call above **$11,538** |
| **Initial short deposit** | **50%** of the short sale, but at least **$2,000** (even if that's more than 50%) |
| **Not marginable** | **Penny stocks**, **OTC stocks not on the Fed's marginable list**, open-end mutual funds (first 30 days), new issues for 30 days, options (pay 100%), IRAs/custodial accounts |

### Settlement problems, corporate actions and dealer pricing

| Topic | Remember |
| --- | --- |
| **Ex-date for big stock dividends (25%+) and splits** | Set as the **business day after the payable date** (not the usual ex-date before the record date) |
| **Due bill** | Paper telling the seller to hand over a dividend or interest payment to the buyer who was entitled to it (trade settled late, after the record date) |
| **Buy-in** | If a seller fails to deliver, the buyer may **buy the securities elsewhere** and charge the seller any extra cost. Opposite: **sell-out** when a buyer fails to pay |
| **Spin-off cost basis** | Original basis is **split** between the parent and new company shares **by their market values** right after the spin-off |
| **Riskless principal trade** | Firm buys (or sells) for its own account only to fill a customer order it already has. Treated like an agency trade: the **markup must be disclosed** on the confirmation |
| **Markup disclosure (FINRA 2232)** | Retail confirmations for **corporate and agency bonds** must show the **markup** when the firm bought and sold the bond the same day. (Otherwise a dealer's markup is built into the net price) |
| **Payment for order flow disclosure** | At **account opening**, **every year**, and on **each confirmation** (whether it was received) |
| **Reg NMS Rule 611 (order protection / trade-through rule)** | A trade may not execute at a **worse price** than a protected quote displayed on another market |
| **Section 16(b) short-swing profits** | Insiders (officers, directors, 10%+ owners) must **give back profits** from a buy and sell (or sell and buy) within **6 months** |
| **Schedule 13D** | Anyone acquiring **more than 5%** of a company's stock files within **5 business days** (was 10). Passive investors may file the shorter 13G |
| **Book value per share** | (Assets − liabilities − preferred stock par) ÷ common shares |
| **P/E ratio** | Price ÷ EPS. High P/E = growth stock |
| **Dividend payout ratio** | Annual dividends ÷ EPS |
| **Dividend (current) yield** | Annual dividend ÷ price |
| **Earnings yield** | EPS ÷ price (the inverse of P/E) |

### Halts, low-priced short sales and other trading rules

| Topic | Remember |
| --- | --- |
| **Limit Up-Limit Down (LULD)** | Each stock has a price band. If it trades outside the band for **15 seconds**, trading **pauses 5 minutes** |
| **Market-wide circuit breakers timing** | Level 1 (7%) and Level 2 (13%) halt for 15 minutes only if hit **before 3:25 p.m. ET**; after that, no halt. Level 3 (20%) halts the rest of the day **at any time** |
| **Short sale maintenance, stock $5 or more** | Greater of **$5 a share or 30%** of market value |
| **Short sale maintenance, stock under $5** | Greater of **$2.50 a share or 100%** of market value. Example: short 1,000 at $3 → **$3,000** |
| **Hypothecation limit (SEC 15c3-3)** | A firm may pledge customer margin securities worth up to **140% of the customer's debit balance**; the rest must stay segregated |
| **Proxy contest** | A shareholder group asks other holders for their proxies to **vote out management** or push a change |
| **Dual-class stock** | Two classes of common: one with **more votes per share** (usually founders), one with fewer or none |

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

### More to know: the rest of the FINRA outline

- **Equity security definition (Rule 3a11-1)**: "Equity security" includes **stock**, **rights**, **warrants**, **convertible** securities and **limited partnership interests**.
- **Sponsored vs unsponsored ADRs**: A **sponsored** ADR is set up with the foreign company, which pays the bank and gives holders reports and voting rights; it can list on an exchange. An **unsponsored** ADR is created by a bank without the company and trades OTC.
- **Authorized, issued, outstanding**: **Authorized** = the most shares the charter allows. **Issued** = shares ever sold. **Outstanding** = issued minus treasury. Raising the authorized number needs a **shareholder vote**.
- **Reverse split**: Fewer shares at a higher price per share (1-for-10: 1,000 shares at $1 → 100 shares at $10). Total value and total cost basis stay the same. Companies often do it to stay above an exchange's minimum price.
- **Exchange offer**: The company (or a buyer) offers to swap its **own securities** (for example, new bonds or stock) for holders' existing securities. Like a tender offer, each holder decides; the offer must stay open at least 20 business days.
- **Mergers and acquisitions**: In a merger, target holders get cash, the buyer's stock or both, as approved by a **shareholder vote**. A cash merger is a taxable sale; a stock-for-stock merger is usually tax-deferred.
- **Notice of dividends and splits (Rule 10b-17)**: An issuer must notify FINRA (or its exchange) **at least 10 days before the record date** of a cash or stock dividend, a stock split or reverse split, or a rights offering.
- **Broker voting of proxies**: If a street-name customer doesn't send voting instructions, the firm may vote only on **routine** matters (such as ratifying auditors) and only under exchange rules (NYSE Rule 452: no instructions by **10 days** before the meeting). It may **not** vote uninstructed shares on **director elections**, executive pay or mergers.
- **Issuer buybacks (Rule 10b-18 safe harbor)**: A company buying back its own stock is protected from manipulation charges if it uses **one broker a day**, doesn't buy the **opening trade** or in the **last 10 minutes** (last 30 for less-active stocks), pays no more than the **highest independent bid or last independent trade**, and buys no more than **25% of average daily volume** (one block a week allowed).
- **Trading ahead of customer orders (FINRA 5320)**: A firm holding a customer's order may not trade the same stock for its own account at a price that would fill the customer's order, unless it **immediately fills the customer's order** at the same or better price (exceptions: institutional or large orders with disclosure, riskless principal, no-knowledge desks).
- **Front running a block (FINRA 5270)**: Trading a stock, **or options or futures on it**, while knowing of an imminent **block** customer order (generally 10,000+ shares) that hasn't been made public is prohibited.
- **Order splitting (FINRA 5290)**: A firm may not **split an order** (or its executions) into smaller pieces to **earn more** commissions, credits or rebates.
- **Bona fide quotes and trades (FINRA 5210)**: A firm may not publish or circulate a trade report or quote unless it believes it is **genuine**; fictitious quotes and wash-trade prints are prohibited.
- **Paid touting (FINRA 5230)**: A firm may not pay anyone to **publish material meant to move a stock's price** unless it is clearly labeled paid advertising (or a research report under 2241).
- **Anti-intimidation (FINRA 5240)**: Firms may not **coordinate** quotes, prices or trade reports with competitors, ask another firm to change its quote, or **threaten** anyone to influence trading. Setting your own quote independently is fine.
- **Same quote everywhere (FINRA 6438)**: A firm showing real-time quotes for an **OTC equity** in two or more quotation systems must show the **same price** in each.
- **Alternative trading systems (ATS)**: **ECNs** and **dark pools** are alternative trading systems: they match orders like an exchange but are regulated as **broker-dealers** under **Regulation ATS** (file Form ATS with the SEC). Dark pools don't display quotes to the public.
- **Clearing agencies (DTCC)**: DTCC owns **DTC** (the depository: holds securities in custody and moves ownership by **book entry**), **NSCC** (clears and nets stock, corporate and muni bond trades and guarantees settlement as central counterparty) and **FICC** (clears government and mortgage-backed securities).
- **Extending credit on new issues (Section 11(d)(1))**: A broker-dealer in the selling syndicate may **not extend margin credit** on a new issue it is distributing, during the offering and for **30 days** after.
- **Reg T payment details**: If a customer can't pay by the Reg T deadline, the firm may ask its examining authority (FINRA) for an **extension** for exceptional circumstances; otherwise it must **sell out** the position and **freeze** the account 90 days. A firm may ignore a shortfall of **$1,000 or less**.
- Under SEC Rule 606, broker-dealers publish quarterly reports showing where they route customer orders and the payment for order flow they receive.
- Under SEC Rule 605, market centers publish monthly reports on execution quality (speed, price improvement, effective spreads).
- Under SEC Rule 15c2-11, a broker-dealer must review current, publicly available information about an issuer before it publishes a quote for that OTC equity (it files Form 211 with FINRA).
- Under Section 12(k) of the 1934 Act, the SEC may suspend trading in a security for up to 10 trading days.
- Under FINRA Rule 2265, a firm must give a risk disclosure before letting a customer trade in extended hours (risks: lower liquidity, higher volatility, wider spreads, prices that may differ from the regular session).
- The consolidated tape (run by securities information processors) publishes trades and quotes from every exchange. Tape A covers NYSE-listed stocks, Tape B other exchange-listed stocks (NYSE American, regional, most ETFs) and Tape C Nasdaq-listed stocks.
- Corporate actions are **mandatory** (happen automatically: stock splits, cash and stock dividends, mergers once approved) or **voluntary** (each holder decides: tender offers, exchange offers, rights subscriptions).
- **SMA goes up** with cash deposits, dividends and interest received, sales of securities, and rising market value; it does **not** fall when prices drop.

## New issues and offerings

### Offering process: step by step

| Step | What happens |
| --- | --- |
| 1. **Pre-filing** | Issuer picks an underwriter, signs a **letter of intent**. No selling or advertising (quiet period) |
| 2. **Filing** | **Registration statement** filed with the SEC (1933 Act) |
| 3. **Cooling-off period** | At least **20 days**. Preliminary prospectus (red herring), indications of interest, tombstone. **Due diligence meeting**. **Blue-skying** (state registration) |
| 4. **Effective date** | SEC releases it. Sales can be confirmed; **final prospectus** delivered |
| 5. **Stabilization** | Managing underwriter may bid **at or below the public offering price** to support the price. Must be disclosed |
| 6. **Aftermarket** | Prospectus delivery continues 0/25/40/90 days |

| State registration (blue-sky) | How |
| --- | --- |
| **Coordination** | Registered with the SEC and the state **at the same time**; most common |
| **Qualification** | State-only registration (intrastate issue) |
| **Notice filing** | For federal covered securities (mutual funds, listed stocks) |

### Prospectus: every document, what's in it, who gets it

<figure class="diagram" data-fig="rv-prosp-time" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 330" role="img" aria-label="Prospectus timeline. Pre-filing: no offers and no documents. Filing with the SEC starts the cooling-off period of at least 20 days: preliminary prospectus (red herring), tombstone, free writing prospectus and indications of interest, but no sales. Effective date: final prospectus, sales and confirmations. Aftermarket: dealers keep delivering the final prospectus to secondary-market buyers for 0, 25, 40 or 90 days.">
<text x="280" y="18" text-anchor="middle" class="b">Which prospectus, when</text>
<rect class="box" x="40" y="32" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="56.5" text-anchor="middle" class="b">1. Pre-filing</text>
<text x="280.0" y="72.5" text-anchor="middle" class="sm">No offers, no documents, no ads</text>
<line class="ln-ink" x1="280" y1="88" x2="280.0" y2="94.0" stroke-width="2"/>
<polygon class="fill-ink" points="280,104 274.5,94.0 285.5,94.0"/>
<rect class="box-trap" x="40" y="104" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="128.5" text-anchor="middle" class="b">2. Cooling-off (20+ days after filing)</text>
<text x="280.0" y="144.5" text-anchor="middle" class="sm">Red herring, tombstone, FWP, IOIs. NO sales</text>
<line class="ln-ink" x1="280" y1="160" x2="280.0" y2="166.0" stroke-width="2"/>
<polygon class="fill-ink" points="280,176 274.5,166.0 285.5,166.0"/>
<rect class="box-acc" x="40" y="176" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="200.5" text-anchor="middle" class="b">3. Effective date</text>
<text x="280.0" y="216.5" text-anchor="middle" class="sm">Final prospectus. Sales and confirmations</text>
<line class="ln-ink" x1="280" y1="232" x2="280.0" y2="238.0" stroke-width="2"/>
<polygon class="fill-ink" points="280,248 274.5,238.0 285.5,238.0"/>
<rect class="box" x="40" y="248" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="272.5" text-anchor="middle" class="b">4. Aftermarket</text>
<text x="280.0" y="288.5" text-anchor="middle" class="sm">Final prospectus to secondary buyers: 0/25/40/90 days</text>
</svg>
<figcaption>Filing starts the clock. Nothing is sold until the effective date; the final prospectus then follows the stock into the secondary market.</figcaption>
</figure>

| Document | When | What it is |
| --- | --- | --- |
| **Registration statement** (S-1) | Filed to start the offer | The full filing with the SEC. The prospectus is **part of it** |
| **Preliminary prospectus** = **red herring** | **Cooling-off** | Everything **except the final price** (may show a range) and the **effective date**. Red legend: not yet effective, may change. **Cannot sell from it** |
| **Tombstone** | Cooling-off or after | Short ad: issuer, security, amount, price, underwriters, where to get the prospectus. **Not an offer** to sell |
| **Free writing prospectus** (FWP) | After filing | Other written offer material (e.g. road show slides); carries a legend; filed with the SEC |
| **Final prospectus** (statutory, **Section 10(a)**) | **Effective date** on | The complete document. Delivered **no later than with the confirmation** |
| **Summary prospectus** | Mutual funds | Short key-facts version (objective, **fee table**, risks, performance). **Full prospectus and SAI on request** |
| **SAI** (statement of additional information) | Mutual funds | Extra detail; **free on request**, not required to be sent |

**In the final prospectus:**

- **Offering price** (public offering price, POP)
- **Underwriting spread** and who the underwriters are
- **Use of proceeds** (what the company will do with the money)
- **Risk factors** (all known material risks)
- The **business**, its **history**, **management** and **financial statements**
- The **effective / offering date**
- The **SEC legend on the cover**: the SEC has **neither approved nor disapproved** the securities nor passed on the accuracy of the prospectus

**Never in it (trap answers):**

- **SEC approval**, endorsement or **verification of accuracy**. The SEC only checks that the required disclosure is there; it **does not verify** it.
- A **guarantee** of results, or the rep's own projections.
- Saying the SEC approved it is **illegal** (a misrepresentation).

**Red herring vs final:**

| | Red herring | Final |
| --- | --- | --- |
| Final price | **No** (range only) | **Yes** |
| Effective date | **No** | **Yes** |
| Can take orders or money | **No** (IOIs only) | **Yes** |
| Delivery rule | IPO: **48 hours before the confirmation** (15c2-8) | **With or before** the confirmation |

**During cooling-off (20 days minimum):**

- **May:** hand out the red herring, run a tombstone, take **indications of interest** (not binding), road show, **due diligence meeting**, blue-sky the issue.
- **May not:** sell, take **orders** or **money**, send sales literature, or mark up the red herring (no highlighting or notes on it).

**Aftermarket delivery (buyers in the secondary market DO get the final prospectus):**

<figure class="diagram" data-fig="rv-prosp-days" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 290" role="img" aria-label="Aftermarket prospectus days. First ask where the stock trades. Listed on an exchange or Nasdaq: an IPO is 25 days, a follow-on (issuer already reporting) is 0 days. Not listed, trading over the counter: an IPO is 90 days, a follow-on is 40 days.">
<text x="280" y="18" text-anchor="middle" class="b">Aftermarket prospectus: how many days?</text>
<rect class="box" x="150" y="30" width="260" height="44" rx="8" stroke-width="1.5"/>
<text x="280.0" y="56.5" text-anchor="middle" class="b">Where does the stock trade?</text>
<line class="ln-ink" x1="220" y1="74" x2="149.2" y2="104.1" stroke-width="2"/>
<polygon class="fill-ink" points="140,108 147.1,99.0 151.4,109.2"/>
<line class="ln-ink" x1="340" y1="74" x2="410.8" y2="104.1" stroke-width="2"/>
<polygon class="fill-ink" points="420,108 408.6,109.2 412.9,99.0"/>
<rect class="box-acc" x="30" y="110" width="220" height="48" rx="8" stroke-width="1.5"/>
<text x="140.0" y="130.5" text-anchor="middle" class="b">Exchange or Nasdaq</text>
<text x="140.0" y="146.5" text-anchor="middle" class="sm">(listed)</text>
<rect class="box-trap" x="310" y="110" width="220" height="48" rx="8" stroke-width="1.5"/>
<text x="420.0" y="130.5" text-anchor="middle" class="b">OTC / not listed</text>
<text x="420.0" y="146.5" text-anchor="middle" class="sm">(includes pink sheets)</text>
<line class="ln-ink" x1="100" y1="158" x2="85.3" y2="181.5" stroke-width="2"/>
<polygon class="fill-ink" points="80,190 80.6,178.6 90.0,184.4"/>
<line class="ln-ink" x1="180" y1="158" x2="194.7" y2="181.5" stroke-width="2"/>
<polygon class="fill-ink" points="200,190 190.0,184.4 199.4,178.6"/>
<line class="ln-ink" x1="380" y1="158" x2="365.3" y2="181.5" stroke-width="2"/>
<polygon class="fill-ink" points="360,190 360.6,178.6 370.0,184.4"/>
<line class="ln-ink" x1="460" y1="158" x2="474.7" y2="181.5" stroke-width="2"/>
<polygon class="fill-ink" points="480,190 470.0,184.4 479.4,178.6"/>
<rect class="box" x="20" y="192" width="110" height="56" rx="8" stroke-width="1.5"/>
<text x="75.0" y="216.5" text-anchor="middle" class="b">IPO</text>
<text x="75.0" y="232.5" text-anchor="middle" class="b">25 days</text>
<rect class="box" x="150" y="192" width="110" height="56" rx="8" stroke-width="1.5"/>
<text x="205.0" y="216.5" text-anchor="middle" class="b">Follow-on</text>
<text x="205.0" y="232.5" text-anchor="middle" class="b">0 days</text>
<rect class="box" x="300" y="192" width="110" height="56" rx="8" stroke-width="1.5"/>
<text x="355.0" y="216.5" text-anchor="middle" class="b">IPO</text>
<text x="355.0" y="232.5" text-anchor="middle" class="b">90 days</text>
<rect class="box" x="430" y="192" width="110" height="56" rx="8" stroke-width="1.5"/>
<text x="485.0" y="216.5" text-anchor="middle" class="b">Follow-on</text>
<text x="485.0" y="232.5" text-anchor="middle" class="b">40 days</text>
<text x="280" y="275" text-anchor="middle" class="sm mut">Two questions: listed or OTC? first offering or not? Secondary buyers DO get it.</text>
</svg>
<figcaption>Listed = short (25 or 0). OTC = long (90 or 40). An IPO always takes the bigger number on its side.</figcaption>
</figure>

| Where the stock trades | IPO (first offering) | Follow-on (not the first) |
| --- | --- | --- |
| **Exchange or Nasdaq** (listed) | **25 days** | **0 days** (issuer already files SEC reports) |
| **OTC** (not listed) | **90 days** | **40 days** |

- Days run from the **effective date** (or the first day of the offering, if later).
- "Plans to list later" does not count: decide by where it trades **now**. A company on its third offering, trading OTC → **40 days**.
- **Access equals delivery** (Rule 172): posting the final prospectus online counts; buyers get a notice that it's available.

**Other offering documents (the "prospectus" of each):**

| Offering | Document |
| --- | --- |
| **Municipal bond** | **Official statement** (by the issuer; no SEC filing) |
| **Private placement** (Reg D) | **Private placement memorandum (PPM)** |
| **Reg A** (small offering) | **Offering circular** |
| **Listed options** | **Options Disclosure Document (ODD)** |
| **Variable annuity, mutual fund, DPP** | A prospectus (they are registered securities) |
| **Treasuries, munis** | Exempt from registration: **no prospectus** |

**Liability:**

- **Section 11 (1933 Act):** issuer, directors, signing officers, **underwriters** and experts are liable for misstatements. Underwriters' defense = **due diligence**.
- **Section 12:** a buyer sold with a misleading prospectus (or no prospectus) can **sue to get their money back** (rescission).

### Underwriting

| Commitment | Who bears the risk |
| --- | --- |
| **Firm commitment** | Underwriter **buys the whole issue**: bears the risk of unsold shares |
| **Best efforts** | Underwriter sells what it can as agent; **issuer** keeps the risk |
| **All-or-none** | Best efforts; if **all** isn't sold, the deal is canceled and money returned (held in escrow) |
| **Mini-max** | Best efforts; canceled if the **minimum** isn't sold, can sell up to a maximum |
| **Standby** | Underwriter buys shares left over from a **rights offering** |

| Group | Role |
| --- | --- |
| **Managing underwriter** (syndicate manager) | Negotiates with the issuer, forms the syndicate, keeps the books, stabilizes |
| **Syndicate** | Underwriters who share the **risk** (liability). **Western (divided)** = each only for its own share. **Eastern (undivided)** = each also for unsold shares of others |
| **Selling group** | Broker-dealers that sell shares as **agents**, no risk |

| Underwriting spread (POP − price paid to issuer) | Paid to | Size |
| --- | --- | --- |
| **Manager's fee** | Managing underwriter, on every share | Smallest |
| **Underwriting fee** | Syndicate members | Middle |
| **Selling concession** | Whoever sells the share (syndicate or selling group) | **Largest** |

- **Overallotment (green shoe):** underwriter can sell up to **15% more** shares than offered.

### Registration, prospectus, Rule 144 and exemptions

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
| Who has volume limits | **Affiliates (control persons) only.** Non-affiliates sell freely after the holding period |
| Most that can be sold per 90 days | **Greater of** 1% of shares outstanding **or** average weekly volume over the last **4 weeks** (listed stocks). **OTC-only stock: 1% only** |
| How often | File Form 144 → sell every 90 days = up to **4 times a year** |

- **Company issues new stock or bonds to raise money = primary offering.** Existing holders selling = secondary.

| Offering | Shares are | Money goes to |
| --- | --- | --- |
| IPO | New | The **company** |
| Additional primary offering (APO, follow-on) | New | The **company** |
| Secondary offering | Already owned | The **selling shareholders** |
| Combined (split) offering | Both | Both |

- **A firm that runs a sale of a large block for an issuer or a big holder (a founder) = investment banker (underwriter).** Not a dealer, not the issuer (the issuer is the company itself).

| During the 20-day cooling-off period | |
| --- | --- |
| **May:** take indications of interest, hand out the **preliminary prospectus** (red herring), run a **tombstone** ad | **May not:** sell, take orders or money, hand out **sales literature or advertising** |

- **Tombstone ad shows:** issuer, type of security, amount or number of shares, price, underwriters, where to get the prospectus. It does **not** show how the money will be used.

| 1933 Act **exempt transactions** (the offering is exempt, the security is not) | |
| --- | --- |
| **Regulation D** | Private placements. **Rule 506 has no dollar limit.** **Rule 506(b): unlimited accredited + up to 35 nonaccredited** investors, no general advertising. **Rule 506(c): accredited only**, advertising allowed, and the issuer must **verify** accredited status |
| **Regulation A (Reg A+)** | Smaller public offerings: **Tier 1 up to $20 million**, **Tier 2 up to $75 million** in 12 months. Offering circular instead of a full prospectus |
| **Regulation CF (crowdfunding)** | Up to **$5 million** in 12 months, through a registered funding portal or broker-dealer |
| **Rule 144A** | Resales of private placements to **QIBs** (qualified institutional buyers: **$100 million+** in securities) |
| **Rule 147** | Intrastate (one state only) |
| **Regulation S** | Sold only outside the U.S. |
| **Not an exemption:** "access equals delivery" (a rule about delivering a prospectus online) | |

| 1933 Act: exempt from registration | Must register |
| --- | --- |
| **U.S. government** and agency securities, municipal bonds, bank securities, commercial paper (270 days or less), insurance policies and fixed annuities | Corporate stocks and bonds, **ADRs**, **REITs**, **every investment company** (mutual funds, **closed-end funds, UITs, ETFs**), variable annuities |

- **1933 Act = issuing new securities. 1934 Act = trading, broker-dealers, exchanges, manipulation.** Issuance is never a 1934 topic.
- **The SEC never approves** a security or a broker-dealer. It registers, and can fine, limit, suspend or revoke.

- **Shelf registration (Rule 415):** register once, sell in pieces over up to **3 years**. A prospectus supplement is filed for each sale.
- **Federal covered** (mutual funds, listed stocks): register with the SEC only; states get a notice filing.
- **Covered is not exempt.**

### Underwriting documents, the order book and the 48-hour rule

| Topic | Remember |
| --- | --- |
| **Underwriting agreement** | Contract between the **issuer and the managing (lead) underwriter** |
| **Agreement among underwriters** | Contract among the **syndicate members** |
| **Selected dealer agreement** | Contract with the **selling group** |
| **Bake-off** | Investment banks **compete** to be lead underwriter |
| **Road show** | Issuer and underwriter present to investors during cooling-off |
| **Syndicate desk** | Builds the **order book** and **allocates** shares |
| **Indications of interest (IOIs)** | Taken during cooling-off; **not binding**; confirmed only **after the effective date** |
| **Payment for a new issue** | Can be accepted only **after the registration is effective** |
| **Cooling-off period** | **Starts on the filing date**; at least 20 days |
| **Preliminary prospectus (red herring)** | Everything except the **final price** and effective date. For an **IPO**, sent at least **48 hours before the confirmation** (Rule 15c2-8) |
| **Final prospectus** | Delivered **no later than with the confirmation** |
| **Firm commitment** | Underwriter acts as a **dealer** (principal); the **managing underwriter/syndicate** bears unsold-share risk, not the selling group |
| **Rule 105 (Reg M)** | Someone who **sold short** in the 5 business days before pricing can't buy in the offering (unless the short was covered as allowed) |
| **Rule 145** | Reclassifications, **mergers** and exchanges of securities count as offers; an exchange offer must involve the **same issuer** |
| **QIB (Rule 144A)** | Institution owning **$100 million+** in securities (broker-dealers $10 million). **An individual is never a QIB** |
| **FINRA 2269** | A firm in a distribution must disclose that **in writing** to customers it advises on that security |
| **Guaranteed buyback** | A firm promising to **repurchase new-issue shares** at no less than the price paid = **prohibited** (manipulative) |
| **Stabilizing** | **Legal** (not manipulation): bid at or below the offering price, disclosed |
| **Private placement targets** | Accredited investors: officers/directors, institutions, trusts with $5M+. Ordinary **employees** usually aren't accredited |

### Regulation M, research quiet periods and ETF creation

| Topic | Remember |
| --- | --- |
| **Reg M Rule 101 restricted period** (distribution participants can't bid for or buy the security) | **1 business day** before pricing for stocks with ADTV ≥ $100,000 and public float ≥ $25 million; **5 business days** for all others. **Actively traded** securities (ADTV ≥ $1 million and float ≥ $150 million) are **exempt** |
| **Research quiet period (FINRA 2241)** | **IPO: 10 calendar days** after the offering for every underwriter or dealer in it. **Secondary offering: 3 calendar days** for managers and co-managers only |
| **Rule 174 aftermarket prospectus delivery** | 0 / 25 / 40 / 90 days (see Numbers) |
| **ETF creation and redemption** | Large firms called **authorized participants** give the fund a basket of securities for a big block of new ETF shares (**creation unit**), or return shares for securities (**redemption**). Keeps the ETF price close to NAV; retail investors just trade on the exchange |

### Lock-ups, penalty bids and offering terms

| Topic | Remember |
| --- | --- |
| **Lock-up agreement** | Insiders agree not to sell their shares for a period after the IPO, usually **180 days** |
| **Penalty bid** | The managing underwriter **takes back the selling concession** from syndicate members whose customers **flip** (quickly resell) IPO shares |
| **Statement of Additional Information (SAI)** | More detail than a fund prospectus (e.g., directors, financial statements); **free on request**, not delivered automatically |
| **1975 Securities Acts Amendments** | Created the **MSRB** and brought munis dealers under regulation |

### Seasoned issuers and research rules

| Topic | Remember |
| --- | --- |
| **Well-known seasoned issuer (WKSI)** | A large public company (about **$700 million+** public float) that can use **automatic shelf registration**: its shelf filing is effective **immediately**, and it may communicate more freely before filing |
| **Research analysts and banking** | Analysts may **not** take part in pitches for investment banking business or be paid based on banking deals (FINRA 2241) |
| **Withholding hot issue shares** | A firm may **not keep** shares of an IPO that trades at a premium for its own account or give them to restricted persons (FINRA 5130) |

### Who cannot buy an equity IPO

| Rule | Remember |
| --- | --- |
| **FINRA 5130 (restricted persons)** | Cannot buy **new equity IPOs**: broker-dealer employees and their **immediate family** who **live in the same household or are materially supported** by them (either way), **portfolio managers** buying for themselves, finders and fiduciaries of the deal, owners of broker-dealers (10%+). **De minimis:** restricted persons may hold up to **10%** of an account's interest |
| Not restricted | Bond offerings, follow-on offerings of already-public stock, investment companies |
| **FINRA 5131 (spinning)** | Can't give IPO shares to an executive of a company **in return for investment banking business** |
| **Hot issue** | Trades above its offering price right away; restricted persons can't buy it either |

### Municipal new issues

| Term | Remember |
| --- | --- |
| **Competitive sale** | Underwriters bid; **lowest interest cost** wins. **Notice of sale** published (in The Bond Buyer) |
| **Negotiated sale** | Issuer picks one underwriter. Common for **revenue bonds** |
| **Official statement** | The muni "prospectus." Prepared by the issuer, delivered by the underwriter. Not filed with the SEC (munis are exempt) |
| **Legal opinion** | Bond counsel confirms the issue is legal and **tax-exempt**. **Unqualified** = no doubts. **Qualified** = some doubt |
| **EMMA** | MSRB's free website for muni documents and trade prices |
| **Rule 15c2-12** | Issuers must provide **continuing disclosure** (yearly financials, material events) |

### More to know: the rest of the FINRA outline

- **Registration statement contents (Sections 7, 10; Schedule A)**: The registration statement (usually **Form S-1**) and its prospectus describe the business, **risk factors**, **use of proceeds**, management and pay, the securities offered, the underwriting, and audited **financial statements**.
- **Effectiveness (Section 8)**: A registration statement becomes effective **20 days after filing** unless the SEC **accelerates** it or delays it with a deficiency letter or **stop order**. An amendment restarts the 20 days.
- **Free writing prospectus (Rules 164, 433)**: After filing, an issuer or underwriter may use other written offering material (an **FWP**, such as a term sheet or road-show deck) if it carries a **legend** pointing to the registration statement and is **filed with the SEC** by first use; for an IPO issuer the statutory prospectus with a price range must come first or with it.
- **Summary prospectus (Rule 431)**: Certain issuers may use a **summary prospectus** that condenses the registration statement; it is a legal prospectus but must say a full one is available. (Funds' summary prospectus is under Rule 498 and already in the guide.)
- **Unlawful representations (Section 23)**: It is illegal to say or imply that the SEC **approved** a security or passed on its merits because it is registered or exempt.
- **Rule 504**: Exempts offerings up to **$10 million** in 12 months.
- **Form D**: Issuers relying on Regulation D file a **Form D notice** with the SEC within **15 days after the first sale**.
- **Rule 147 and 147A details**: Under **Rule 147** the issuer must be organized and have its principal place of business in the state, and offer and sell only to residents. **Rule 147A** allows an out-of-state-organized issuer and offers seen out of state (internet), but **sales** only to residents. Buyers may resell only to in-state residents for **6 months**. No dollar limit.
- **Reg A Tier 2 investor limit**: In a Tier 2 Reg A offering that isn't listed, a **non-accredited** investor may buy no more than **10% of the greater of annual income or net worth**.
- **Who must report (Exchange Act Section 12)**: A company must register with the SEC under the 1934 Act if it lists on an exchange (12(b)) or has **over $10 million in assets** and a class held by **2,000+ holders** or **500+ non-accredited** holders (12(g)). Registered companies file periodic reports.
- **Periodic and current reports**: **10-K** = annual report (audited); **10-Q** = quarterly (unaudited); **8-K** = current report on major events, generally within **4 business days**. CEO and CFO certify the 10-K and 10-Q.
- **Insider ownership reports (Section 16)**: Officers, directors and **10%+ holders** file **Form 3** within **10 days** of becoming an insider, **Form 4** within **2 business days** of a trade, and **Form 5** within **45 days** after fiscal year-end for unreported items.
- **Regulation FD (fair disclosure)**: When an issuer tells material nonpublic information to analysts, institutional holders or other market professionals, it must make it **public** at the same time (if intentional) or **promptly** (if not).
- **Program disclosure document**: The offering document for a **529 plan** (a municipal fund security) is its **program disclosure document** (the plan's official statement); it must be delivered to purchasers **by settlement** (MSRB G-32).
- A SPAC (special purpose acquisition company, or "blank check" company) has no operations. It does an IPO, holds the cash in a trust account and must buy a private company within a set period (often about 2 years) or return the money. Shareholders can redeem their shares before the merger.

## Funds and packaged products

### Open-end, closed-end and UIT

|  | Open-end (mutual fund) | Closed-end | UIT |
| --- | --- | --- | --- |
| Managed? | Yes, by an adviser | Yes, by an adviser | **No**, fixed portfolio |
| **Securities it can issue** | **Common shares only** (classes A, B, C are all common). No preferred, no bonds; may only **borrow from a bank** (needs $3 of assets per $1 borrowed). **Why:** shareholders can redeem at NAV any day, so the 1940 Act bars bonds or preferred that would get paid ahead of them | **Common, preferred and bonds** (can use leverage) | **Redeemable units** (shares of beneficial interest) |
| Shares | New shares sold all the time | Fixed number after the IPO | Units sold once |
| How you buy | From the fund at **POP** (NAV + sales charge) | On an exchange at **market price** | From the sponsor |
| How you get out | **Redeem** with the fund at NAV | **Sell** on the exchange | Redeem with the trust |
| Price | NAV-based | Supply and demand: premium or discount to NAV | NAV-based |
| Secondary market? | No | **Yes** | No (sponsor may keep one) |
| Identify by | **Redeemable** (the fund itself buys your shares back at NAV on any business day; closed-end shares are never bought back, you must sell them to another investor), continuous offering, managed | Trades like a stock, fixed shares | Unmanaged, fixed portfolio, end date (UIT units are also redeemable, but not managed) |

### Share classes and sales charges

| Class | Sales charge paid | 12b-1 fee | Clue in the question |
| --- | --- | --- | --- |
| **A** | **At purchase** (front-end load): taken out of the money you invest. Gets cheaper at **breakpoints** | Lowest (about 0.25%) | Words like **"front-end," "up-front charge," "breakpoints," "letter of intent."** Best for a **large amount held for years** |
| **B** | **At sale** (back-end load = **CDSC**, contingent deferred sales charge): all your money is invested on day one, but you pay a charge if you sell early. It **shrinks each year** (e.g., 5%, 4%, 3%...) to zero, then the shares **convert to A** | Higher (up to 1%) | Words like **"contingent deferred," "no up-front charge but a fee if sold early," "declines each year," "converts to A shares."** Medium amount held several years |
| **I** (institutional) | **None** | Little or none | **High minimums**, for institutions |
| **C** | Little or none up front; usually **1% if sold within the first year** (level load) | Highest, **every year, forever** (about 1%) | **"1% if sold in the first year," "level load,"** short holding period (1–3 years) |
| **No-load** | **None**: bought and sold at **NAV** (POP = NAV) | 0.25% or less (more and it can't call itself no-load) | **"Offered at NAV," "no sales charge"** |

- **The sales charge is paid by the investor, not the fund.** It pays the **underwriter and sales reps**. It is not a fund expense.
- **Fund expenses** (management fee, salaries, operating costs) come from the expense ratio. 12b-1 fees are a fund expense for marketing.

| Cost | Who pays it | In the expense ratio? | Same for every fund? |
| --- | --- | --- | --- |
| **Management (advisory) fee** | The fund (all shareholders) | **Yes**: the **biggest** fund expense | No: higher for active funds, lowest for index funds |
| **12b-1 fee** (marketing and distribution) | The fund | **Yes** | No: depends on the share class (A low, C high; no-load ≤ 0.25%) |
| **Transfer agent, custodian, legal, audit, board fees** | The fund | **Yes** | No: varies by fund size |
| **Sales charge / load** (front-end, CDSC) | **The investor**, only when buying or selling | **No**: not a fund expense | No: depends on class and amount (breakpoints) |
| **Commissions on the fund's own trades** | The fund | No (added to the cost of securities) | No |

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
| | **ETF** | **ETN** |
| --- | --- | --- |
| Treated like | **A stock** (trades on an exchange all day) that holds a **fund** inside | **A bond**: unsecured **debt** of a bank |
| Owns | A **portfolio** of securities | **Nothing**: just the bank's promise to pay the index return |
| Income | Passes through dividends and interest | **No interest, no dividends** |
| Maturity | None | **Has a maturity date** |
| Main extra risk | Tracking error | **Credit risk of the issuing bank**: bank fails → you can lose it all, even if the index is up. Also liquidity, and the issuer may **call** it early |
| Taxes | Gains when sold; some distributions | Usually only the gain when sold or at maturity (no yearly income) |
- **ETF facts:** trades all day like a stock (limit and stop orders OK, **can be bought on margin**, can be sold short); **commission, no sales charge**; **different tax treatment** from mutual funds (usually fewer capital gains distributions).
- **ETN** = a bank's **senior unsecured debt** tracking an index. Trades on an exchange, **pays no interest**, has a **maturity date**, owns no portfolio. Issuer fails → holders can lose.

### Investment company types (Investment Company Act of 1940)

| Type | Remember |
| --- | --- |
| **Face-amount certificate company** | Sells a **face-amount certificate**: a **debt security** of the company. Investor pays a **lump sum or installments**; the company promises a **fixed amount (the face amount) at a set maturity date**, or a smaller **surrender value** if cashed in early. **Fixed, guaranteed rate** (like a bond or a CD). **Rare today**. One of the **three** 1940 Act investment company types |
| **Unit investment trust (UIT)** | Fixed, unmanaged portfolio; no board of directors |
| **Management company** | Actively managed: **open-end** (mutual fund) or **closed-end** |

| Diversified vs nondiversified | Remember |
| --- | --- |
| **Diversified (75-5-10 rule)** | **75%** of assets in securities where **no more than 5%** of the fund is in one issuer and the fund owns **no more than 10%** of any company's voting stock |
| Nondiversified | Doesn't meet 75-5-10; more risk |

| Fund role | Job |
| --- | --- |
| **Board of directors** | Oversees the fund for shareholders; hires the adviser. The 1940 Act requires **at least 40% independent** directors |
| **Investment adviser** | Picks the investments; paid the **management fee** (biggest expense) |
| **Custodian** (usually a bank) | **Holds** the fund's cash and securities |
| **Transfer agent** | Issues and redeems shares, keeps **shareholder records**, sends distributions |
| **Underwriter (sponsor, distributor)** | **Sells** shares to the public; gets the sales charge |

- **Shareholders vote** on: changing the investment objective, the advisory contract, board members, 12b-1 plans.

### Paying less: breakpoints and discounts

| Discount | Remember |
| --- | --- |
| **Breakpoints** | Lower sales charge on bigger purchases (Class A). For a person, spouse, minor children, a trust or corporation. **Not** an investment club |
| **Letter of intent (LOI)** | Promise to invest enough for a breakpoint within **13 months**; can be **backdated up to 90 days**. Extra shares held in escrow; miss the goal → pay the higher charge |
| **Rights of accumulation** | Breakpoint based on **total value already held** (plus new money) in the fund family. No time limit |
| **Exchange (conversion) privilege** | Switch funds **in the same family** at NAV, no new sales charge. **Still a taxable sale** |
| **Breakpoint sale** (prohibited) | Selling just below a breakpoint, or spreading money over fund families to avoid one |

### Variable annuities

| Term | Remember |
| --- | --- |
| Security? | **Yes** (needs a securities and insurance license; prospectus). **Fixed annuity is not a security** |
| **Separate account** | Holds the investments (subaccounts), kept apart from the insurer's general account. Investor bears the risk |
| **Accumulation phase** | Paying in; buys **accumulation units** (number changes, value changes) |
| **Annuitization (payout)** | Units converted to a **fixed number of annuity units**; value of each changes, so payments vary |
| **AIR** (assumed interest rate) | Subaccount return **above AIR → payment rises**; equal → same; **below → falls** |
| **Payout options** | **Life only (straight life)**: **highest** payment, nothing for heirs. **Life with period certain**: paid for life, but if the annuitant dies early, a beneficiary gets the payments for the **rest of the guaranteed period**. **Unit refund**: unpaid value goes to a beneficiary. **Joint and last survivor**: lowest payment, covers two lives |
| Death benefit | During accumulation, heirs get at least what was paid in (or the higher value) |
| Taxes | Paid in with after-tax money (nonqualified): earnings taxed as **ordinary income**, withdrawn **LIFO** (earnings first). **10% penalty before 59½** |
| **1035 exchange** | Swap annuity → annuity (or life insurance → annuity) **tax-free** |
| Charges | Mortality and expense fees, surrender charges: **highest expenses** of the packaged products |

### REITs, DPPs, hedge funds and other products

| Product | Remember |
| --- | --- |
| **REIT** | Company owning real estate or mortgages. **75%** of assets and income from real estate; pays out **90%** of taxable income → avoids corporate tax. Dividends taxed as **ordinary income** (not qualified). **Equity** REIT (owns property), **mortgage** REIT (loans), **hybrid**. Publicly traded = liquid; **non-traded = illiquid** |
| **DPP (direct participation program)** | Usually a **limited partnership**. **Flow-through**: income **and losses** pass to investors (passive). Illiquid. **General partner** manages, unlimited liability; **limited partners** invest, liability limited to what they put in, can't manage |
| DPP documents | **Subscription agreement** (GP signs to accept the investor), **partnership agreement**, certificate of limited partnership |
| **Oil and gas programs** | **Exploratory (wildcat)**: most risk. **Developmental**: near proven reserves. **Income**: buys producing wells, **least risk**. Tax: **depletion** and intangible drilling costs (IDCs) |
| **Real estate programs** | Raw land (most speculative, no depreciation), new construction, existing property (income), government-assisted housing (tax credits) |
| **Equipment leasing** | Income plus depreciation |
| **Hedge funds** | Private, lightly regulated, use leverage and short selling. Mostly **accredited investors**. **Lockup** periods; illiquid; high fees |
| **Funds of hedge funds** | Lower minimums, extra fee layer |
| **Leveraged and inverse ETFs** | Reset **daily**: suited to **one-day** trades, not long-term holding |
| **Municipal fund securities** | **529 plans, ABLE accounts, LGIPs** (local government investment pools). Under MSRB rules. **Not** municipal bonds |
| **BDC** (business development company) | Closed-end fund investing in small, private companies |

### More product facts that get tested

| Topic | Remember |
| --- | --- |
| **Insurance separate account** | Most like a **mutual fund**. **Managed** by the insurer → registered as an **open-end company**. **Not managed** → registered as a **UIT** |
| **Variable annuity charges** | **Surrender charge** (early withdrawal over the free amount), **mortality and expense** fee, admin fees. Regulated by the **SEC, FINRA and state insurance commissioners**, not the FDIC |
| **Fixed annuity** | **Insurer guarantees** payments for life (mortality guarantee). Not a security. Best for a risk-averse retiree outliving savings |
| **Variable life insurance** | Greatest risk = **market risk** in the separate account |
| **Annuity payout amount** | Depends partly on the **payout option chosen** |
| **Fund reports** | Shareholders get reports **semiannually** (one audited annual report) |
| **Index funds** | Lowest fees (passive), **low turnover** so few capital gains distributions (**tax-efficient**), broad exposure; usually **no-load** |
| **ETF vs mutual fund** | ETF: **cheaper**, trades all day. Mutual fund: **continuous primary offering**, bought from the fund |
| **Inverse ETFs** | Gain when the market **falls**; lose in a rising market |
| **Structured products** | Offer yield, some downside protection, lower volatility. **Not** unlimited upside |
| **ETN** | Debt (a **bond**) with returns tied to an index through a derivative. **Credit risk of the issuer**: hurt by a downgrade. Pays no interest |
| **Closed-end fund profit** | Buy at a **discount** to NAV, sell when the discount **narrows** |
| **Hedge funds** | Private funds, **not registered** under the 1940 Act (rely on exemptions). **Accredited investors / qualified purchasers** only. Fees about **1–2% of assets plus ~20% of profits**. Investors can add or withdraw **monthly or quarterly**, after a **lockup**. Frequent trading → more **short-term capital gains**. **Not** for money needed soon |
| **MLP** (master limited partnership) | A partnership that **trades on an exchange** (easily transferable). Mostly energy pipelines |
| **DPP general partner** | Makes **all business decisions**. Can't borrow from or **compete against** the partnership |
| **DPP benefits** | Flow-through income and losses, **non-correlated assets**. Main risk: **liquidity** |
| **DPP tax deductions** | **Depreciation**: real estate, equipment leasing. **Depletion + intangible drilling costs**: oil and gas |
| **Flow-through businesses** | LPs, LLCs, S corporations. **Not a C corporation** (taxed itself) |
| **REIT types** | **Equity** (rents and gains on property sales), **mortgage** (interest on commercial and residential mortgages), **hybrid** (both equity and mortgage). Tax break = **pass-through** of income |
| **REIT vs mutual fund** | Both: prospectus, board of directors, professional management. Only some REITs (listed) trade on an exchange; mutual funds never do |
| **Fully paid face-amount certificate** | Lump sum paid in, **guaranteed fixed sum** paid later |

### Annuity and fund details

| Topic | Remember |
| --- | --- |
| **Fixed indexed annuity** | Return tied to an **index** with a **floor** (no loss, often 0%) and a **cap** on gains. Generally treated as **insurance, not a security** |
| **Registered index-linked annuity (RILA)** | Like an indexed annuity but you can lose money (a buffer or floor). It **is a security** |

| **VA subaccount transfers** | Moving money between subaccounts inside a variable annuity is **not taxable** |
| **Annuitization** | Usually **irrevocable**: once payouts start, you can't change the payout option or get a lump sum |
| **Prospectus fee table** | Required near the front of a fund prospectus: shows **shareholder fees** (loads) and **annual operating expenses** (management, 12b-1, other) |
| **Mortgage REITs and rates** | Earn interest on mortgages; hurt when rates **rise** (financing costs, lower values) |
| **1035 exchange** | Tax-free swaps allowed: **life → life, life → annuity, annuity → annuity**. **Not allowed: annuity → life insurance** |
| **Non-traded REITs** | **High up-front fees** (often around 10% of the investment), **illiquid** (redemptions limited), value hard to see. Traded REITs avoid these |
| **Oil and gas: intangible drilling costs (IDCs)** | Labor, fuel and other drilling costs, usually **deducted right away (in year one)**: the biggest early tax benefit of exploratory/developmental programs |

### More fund, annuity and partnership details

| Topic | Remember |
| --- | --- |
| **Fund board independence** | The 1940 Act requires **at least 40%** of directors to be independent (no more than 60% "interested"). Many funds go further, to a majority |
| **Interval funds** | Closed-end funds that **buy back a set % of shares** (5–25%) at NAV at fixed intervals (quarterly, semiannually or yearly). Not listed; limited liquidity |
| **Target-date funds** | Asset mix gets **more conservative** as the target year nears (the **glide path**). No guarantee |
| **Money market funds** | Aim for a **$1.00 NAV**. **Government and retail** money funds may keep a **stable $1.00**; **institutional prime and muni** funds must use a **floating NAV**. Can charge liquidity fees; not FDIC-insured |
| **Bonus annuities** | Insurer adds a bonus credit to deposits, but with **higher surrender charges** and longer surrender periods |
| **Annuity payout taxes (exclusion ratio)** | Each annuitized payment is part **tax-free return of cost basis** and part **taxable earnings**, using an exclusion ratio (cost basis ÷ expected total payments) |
| **Hedge fund high-water mark** | Performance fee is paid only on gains **above the fund's previous peak** value |
| **Funds of hedge funds** | Lower minimums, diversification, but **two layers of fees** |
| **Blind pool** | A DPP that **doesn't identify** the specific properties/assets it will buy |
| **DPP crossover point** | When the partnership's **income exceeds its deductions**: investors start owing tax (possibly more than the cash they receive) |

| **Variable life insurance** | Death benefit has a **guaranteed minimum**; cash value and any extra death benefit **vary** with the separate account. Cash value isn't guaranteed. Sold with a prospectus (security + insurance) |

### More product rules

| Topic | Remember |
| --- | --- |
| **Qualified purchaser** | Individual (or family company) with **$5 million+** in investments; institutions **$25 million+**. Higher bar than accredited; can buy 3(c)(7) private funds |
| **Liquid alternative funds** | Mutual funds or ETFs using **hedge-fund-like strategies** (long/short, managed futures), with daily liquidity. Higher fees; complex |
| **GMWB rider** (guaranteed minimum withdrawal benefit) | VA rider letting the owner withdraw a set % a year for life (or until the payments recover the investment) **even if the account falls**. Extra fee |
| **Inherited annuity** | **No step-up** in basis: heirs pay ordinary income tax on the gains (unlike inherited stock) |
| **DPP drawbacks** | Illiquid; complex **Schedule K-1** tax reporting (often late); the **IRS may disallow** deductions after an audit |
| **At-risk rules (DPPs)** | A partner can deduct losses only up to the amount **at risk** (cash put in plus debt they're personally liable for) |

### Look-alike pairs (do not confuse)

| Pair | The one difference |
| --- | --- |
| Open-end and closed-end fund | Bought from the fund at NAV versus traded on an exchange |
| ETF and ETN | Owns a portfolio versus a bank's unsecured promise |
| Fixed and variable annuity | Insurer bears the risk versus investor bears it |
| REIT and DPP | Passes income only versus passes income and losses |
| Limited partnership and corporation | **Ends on a set date** (or earlier by vote) versus exists forever |

### More to know: the rest of the FINRA outline

- **12b-1 cap**: FINRA caps 12b-1 fees at **0.75%** a year for distribution (asset-based sales charge) plus **0.25%** for service fees = **1.00%** maximum. A fund charging over 0.25% can't call itself no-load. The board approves the plan and renews it **yearly**.
- **Investment company definition (ICA Section 3(a))**: A company is an investment company if it is **primarily in the business of investing** in securities, or owns investment securities worth **over 40%** of its assets.
- **Starting a fund (ICA Section 14(a))**: A registered investment company needs at least **$100,000 of net worth** before it can make a public offering.
- **Reinvested distributions**: Most funds reinvest dividends and capital gains at **NAV** (no sales charge on reinvestment); the distributions are still **taxable** that year.
- **Deferred variable annuities (FINRA 2330)**: For a recommended **purchase or exchange** of a deferred VA, the rep must tell the customer about **surrender charges**, the **10% tax penalty before 59½**, M&E and rider fees and market risk; for an exchange, the firm checks whether the customer did another VA exchange in the **prior 36 months**. A **principal** must approve within **7 business days** of receiving the complete application, before it goes to the insurer.
- **Free-look period**: Annuity and insurance buyers get a state-set **free-look** period (usually at least **10 days**) to cancel for a refund.
- **529 owner vs beneficiary**: The **account owner** (not the student) controls the account: chooses investments, makes withdrawals and can **change the beneficiary** to another member of the beneficiary's family without tax. Investment choices can be changed only **twice a year** (or when the beneficiary changes).
- **529 restricted use**: A withdrawal **not** used for qualified education costs is a nonqualified withdrawal: the **earnings** are taxed as income **plus a 10% penalty**. Contributions come back tax-free.
- **529 front-loading**: A donor may put in up to **5 years of annual gift exclusions at once** (5 × $19,000 = **$95,000** in 2026; double for a married couple) and elect to spread it over 5 years for gift tax.
- **Any state's 529**: Most 529 savings plans accept **residents of any state**; the state income tax deduction (where offered) usually requires using **your own state's** plan. Prepaid tuition plans usually have residency rules.
- **Direct-sold vs adviser-sold 529s**: **Direct-sold** plans are bought straight from the state plan, with **no sales charge**. **Adviser-sold (broker-sold)** plans are bought through a broker-dealer and carry **sales loads and 12b-1-type fees**, often in A and C share classes.
- **Municipal fund security (MSRB D-12)**: A municipal security issued by a state or local government entity that would be an **investment company** except that government issuers are exempt from the 1940 Act. Includes 529 plans, ABLE programs and LGIPs; sold under MSRB rules with a program disclosure document, not a prospectus.
- **LGIP**: A **local government investment pool** is a trust set up by a state or local government in which **other governments** (cities, school districts) pool cash for short-term investment, much like a money market fund. Individuals can't invest.
- **529 reporting (MSRB G-45)**: The underwriter (primary distributor) of a 529 savings plan must report plan information (assets, contributions, fees, performance) to the MSRB on a regular schedule.
- **ABLE limits**: Total contributions from everyone are capped at **$20,000 for 2026**; a working beneficiary without an employer plan may add more (up to about **$15,650**). Only **one ABLE account** per person. For SSI, the first **$100,000** is ignored.
- **Tenants-in-common (TIC) programs**: A real estate DPP in which each investor owns an **undivided fractional interest** in a property directly (not LP units). Often used for **1031 like-kind exchanges**. Illiquid; sold as private placements.
- **DPP suitability (FINRA 2310)**: Before recommending a DPP, a firm must believe the customer can **bear the risk**, can **benefit from its tax features** and that the program can carry out its business plan; it must also have the **partnership's financial ability** and the **illiquidity** disclosed.
- **DPP and non-listed REIT values on statements (FINRA 2231)**: Account statements must show a **per-share estimated value** for DPPs and **non-listed REITs**, plus a warning that they are **illiquid** and may sell for less.
- **Three kinds of REIT**: **Listed** (exchange-traded, liquid), **registered non-listed** (SEC-registered, sold by prospectus, illiquid, high fees) and **private** (unregistered, sold by private placement to accredited investors).
- **Hedge fund structure**: Most hedge funds are **limited partnerships** (or LLCs): the manager is the general partner, investors are limited partners. They are private placements to accredited investors or qualified purchasers, usually with **high minimums** (often $1 million+).
- **Private equity funds**: Pooled funds (usually LPs) that buy **private companies** or controlling stakes (buyouts) or invest in startups (**venture capital**). Investors commit capital that the fund **calls** over time; the money is locked up for about **10 years or more**; very illiquid; accredited investors and institutions only.
- **Active vs passive ETFs**: Most ETFs are **passive** (track an index); **actively managed ETFs** have a manager picking securities and charge more. ETFs are an **alternative to mutual funds**: traded all day at market price, usually lower expenses and more tax-efficient.
- **Affiliated fund cross trades (ICA Rule 17a-7)**: Funds with the same adviser may trade securities directly with each other only at the **current market price**, with **no brokerage commission**, under board-approved procedures.
- Under SEC Rule 22c-2, a mutual fund may charge a redemption fee of up to 2% on shares sold soon after purchase, to discourage short-term trading. The fee is paid back into the fund, unlike a CDSC, which goes to the distributor.
- A variable life policyholder can borrow against the cash value (often after the policy has been in force about 3 years). Any unpaid loan plus interest is subtracted from the death benefit.
- Variable universal life has flexible premiums and an adjustable death benefit. Scheduled-premium variable life has fixed premiums.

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
- **Counts as buying back (substantially identical):** the same stock, its calls, warrants, rights, convertibles. **Does not:** puts, non-convertible bonds, a different company's stock. The new shares' holding period includes the old shares' time.
- **Wash sale through an IRA:** selling at a loss in a taxable account and **buying back in your IRA** within 30 days still disallows the loss, and it's **lost for good** (no basis adjustment in the IRA).
- **Expired options:** an option that expires worthless = a **capital loss for the buyer** (gain for the writer) on the **expiration date**.
- **Wash sale basis:** the disallowed loss is **added to the cost basis of the new shares** (not lost forever). Sold at a $500 loss, rebought at $20/share → new basis $20 + $5 = **$25/share** (100 shares).

| Pair | The one difference |
| --- | --- |
| Traditional and Roth IRA | Contributions may be deductible, withdrawals taxed, versus after-tax contributions, qualified withdrawals tax-free |
| Rollover and transfer | 60 days through the owner versus custodian to custodian |

### Cost basis: methods, gifts and inheritances

| Situation | Cost basis | Holding period |
| --- | --- | --- |
| **Default method** | **FIFO** (first shares bought, first sold) | |
| **Specific identification** | Choose which shares to sell (pick high-cost shares to cut the gain) | |
| **Average cost** | Allowed for mutual fund shares | |
| **Gift** | **Donor's cost basis** carries over (for a gain) | **Carries over** from the donor |
| **Inheritance** | **Stepped up** to the value on the **date of death** | **Always long-term** |
| **Holding period** | Starts the **day after the trade date**; long-term = **more than 1 year** (sold **exactly** 1 year later = still short-term) | |
| Reinvested dividends and capital gains | **Add to cost basis** (they were already taxed) | |

### Gift and estate tax

| Rule | Remember |
| --- | --- |
| **Annual gift exclusion** | **$19,000** per person per recipient (2026); **$20,000** (2027). Spouses can **split gifts** = double |
| Who pays gift tax | The **donor** (giver), not the recipient |
| Gifts to a spouse | Unlimited, no tax (U.S.-citizen spouse) |
| **Lifetime exemption** (gift + estate combined) | **$15 million** (2026); **$15.48 million** (2027) |
| Estate tax | Paid by the **estate** before heirs receive assets |

### Municipal bond tax details

| Rule | Remember |
| --- | --- |
| Interest | Federally tax-exempt. **Capital gains on munis are taxable** |
| **Private-activity bonds** (e.g., many IDRs) | Interest can be subject to the **AMT** (alternative minimum tax) |
| Muni bought at a **premium** | Premium **must be amortized**: basis falls to par, so no loss at maturity |
| Muni bought at a **discount** (original issue) | Discount **accretes** tax-free; secondary-market discount is taxed when sold or redeemed |
| Bought with borrowed money (margin) | Interest on that loan is **not deductible** |

### Other tax rules

| Rule | Remember |
| --- | --- |
| **Backup withholding** | **24%** withheld if the customer doesn't give a valid tax ID (Form W-9) |
| **Foreign tax credit** | Taxes withheld on foreign dividends (ADRs) can offset U.S. tax |
| **Progressive tax** | Rate rises with income (income tax). **Regressive** = same rate for all (sales, gas, property taxes): hits lower incomes harder |
| Return of capital | **Not taxed** when received; **lowers cost basis** |
| **1099-DIV, 1099-INT, 1099-B** | Dividends, interest, and sale proceeds reported to customer and IRS |

### Netting gains and losses

| Step | What happens |
| --- | --- |
| 1 | Net **short-term gains against short-term losses** |
| 2 | Net **long-term gains against long-term losses** |
| 3 | If one is a gain and the other a loss, net them against each other |
| 4 | A net capital loss offsets up to **$3,000** of other income a year; the rest carries forward |

- Example: ST gain $4,000, ST loss $1,000 → ST +$3,000. LT loss $8,000 → net **−$5,000**: deduct $3,000 this year, carry **$2,000** forward (it stays long-term).

### Special tax rules

| Topic | Remember |
| --- | --- |
| **Short sale gains** | Generally **short-term**, no matter how long the short was open |
| **IRA-to-IRA indirect rollover** | Only **one per 12 months** (trustee-to-trustee transfers are unlimited) |
| **Direct (trustee-to-trustee) rollover** | **No 20% withholding**, no tax |
| **Indirect rollover from a 401(k)** | Plan withholds **20%**. To avoid tax and penalty, deposit the **full amount** (including the withheld 20%, from other money) in the new IRA within **60 days** |
| **Annuity payouts** | Exclusion ratio: part tax-free return of basis, part taxed as ordinary income |

### More to know: the rest of the FINRA outline

- **Stock dividends and splits are not taxed**: Receiving a stock dividend or split is **not income**; the cost basis is spread over the new share count. Cash dividends are taxed in the year paid, even if reinvested.
- **Net investment income tax**: High-income taxpayers (MAGI over **$200,000** single, **$250,000** married filing jointly) pay an extra **3.8%** on interest, dividends and capital gains. Muni interest is exempt from it.
- **Spin-off and M&A basis reminder**: In a tax-free stock-for-stock merger, the old shares' basis carries over to the new shares; in a cash merger, gain or loss = cash received − basis.
- Options taxation: if an option expires, the writer has a capital gain equal to the premium and the buyer a capital loss. If a call is exercised, the premium is added to the buyer's cost basis and to the writer's sale proceeds. If a put is exercised, the premium reduces the put buyer's sale proceeds and lowers the put writer's cost basis (strike − premium).
- In a tax (bond) swap, the investor sells a bond at a loss and buys a similar bond that is not substantially identical (a different issuer, coupon or maturity). This takes the loss without a wash sale.
- After a stock split or stock dividend, the total cost basis doesn't change. It is spread over more shares, so the basis per share falls, and the holding period carries over.
- A nonresident alien gives the firm Form W-8BEN. U.S. dividends paid to them generally have 30% withholding unless a tax treaty sets a lower rate.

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
| **529 plan** | Two types: **savings plan** (invested; value varies) and **prepaid tuition plan** (buys future tuition credits at **today's prices**, locking in tuition). State sponsored. **No income limit** on donors. Contributions not federally deductible; qualified withdrawals tax-free |
| **Coverdell ESA** | $2,000 a year per child. **Donor income limits apply** (the only one of the two where donor income matters). Qualified withdrawals tax-free |
| **ABLE account** | Disability that began **before age 46** (since 2026; was 26). Contributions capped at **$20,000 for 2026** (a new formula makes it slightly higher than the $19,000 gift exclusion). One ABLE account per person. **Anyone can contribute**, including the beneficiary. Contributions **not federally deductible**. Earnings tax-free for qualified disability expenses |
| **Roth IRA for an older worker** | Needs earned income, no age limit, **no required distributions for the owner**, heirs get it tax-free → best to grow money for grandchildren |

### Retirement plans

**There is no "undefined" plan.** Retirement plans are sorted two separate ways:
1. **Qualified vs nonqualified**: does the plan meet IRS/ERISA rules for pre-tax money?
2. **Defined benefit vs defined contribution**: what is promised, the **payout** or the **money going in**?

Every employer plan has one answer to each. A 401(k) is **qualified** and **defined contribution**. A traditional pension is **qualified** and **defined benefit**.

**Qualified vs nonqualified**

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
| Payout | Guaranteed, set in advance (often based on final salary) | **No guaranteed benefit**: depends on how the investments do |
| Who bears the investment risk | **Employer** | **Employee** |
| Examples (each one **is** a plan of that type) | **Traditional pension**, cash balance plan | **401(k), 403(b), 457, profit sharing, money purchase, SEP, SIMPLE** |
| Why they're that type | The employer promises the monthly check | Each has an account in the employee's name; only the money put in is set |

**Plan types**

| Plan | For | Key fact |
| --- | --- | --- |
| **401(k)** | Corporate employees | Salary deferral, often with an employer match. Roth 401(k) version: after-tax in, tax-free out |
| **403(b)** (TSA) | Public schools, nonprofits (501(c)(3)), some churches | Tax-sheltered annuity |
| **457** | State and local government workers | **No 10% early penalty** once you leave the job |
| **Profit sharing** | Any employer | Employer contributes from profits; **can skip years** |
| **Money purchase** | Any employer | Employer must contribute a **fixed % every year** |
| **SEP-IRA** | Self-employed, small businesses | **Employer contributes only** |
| **SIMPLE IRA** | Employers with **100 or fewer** employees | Employee and employer both contribute. Early withdrawal in the **first 2 years: 25% penalty** |
| **Keogh (HR-10)** | Self-employed, unincorporated | Qualified plan for sole proprietors and partnerships |

**Rules for all of them**

- **ERISA** protects **private-sector employer plans**. It does **not** cover government plans, church plans or IRAs.
- **After 59½:** traditional IRA/401(k) withdrawals are **taxed as ordinary income, no penalty**. Never tax-free, never capital gains rates.
- **Before 59½:** 10% penalty plus income tax on taxable withdrawals (exceptions exist; 457 has none after leaving the job).
- **RMDs start at 73.** Not for a Roth IRA owner, and not for Roth 401(k)s since 2024.
- **IRA limit:** $7,500 a year plus $1,100 catch-up at 50+ (2026 and 2027), and you need earned income.

### Every account type

| Account | Remember |
| --- | --- |
| **Individual** | One owner. A **sole proprietorship** is treated as an individual account |
| **JTWROS** (joint tenants with right of survivorship) | Equal shares; on death the **survivor gets everything**. Common for spouses, but **any adults** can open one (friends, siblings, parent and adult child) |
| **TIC** (tenants in common) | Shares can be **unequal**; on death the share goes to the **owner's estate** |
| **Community property** | Some states: spouses own property acquired in marriage **equally** |
| Joint account rules | Any owner can trade; **checks are made out to all owners**; all sign to transfer out |
| **UTMA / UGMA (custodial)** | **One custodian, one minor**. Registered in the **custodian's name for the benefit of** the minor; only the custodian trades. Gift is **irrevocable**. Minor's SSN on it; minor pays the tax. **No margin, no short sales, no uncovered options**. Minor gets control at the state's age of majority |
| **Trust** | Run by the trustee under the trust document. Need the trust agreement |
| **Estate** | Executor (named in a will) or administrator (no will) needs **letters testamentary / of administration** |
| **Partnership** | Need the **partnership agreement** naming who can trade |
| **Corporate** | Need a **corporate resolution** naming who can trade; margin only if the **charter/bylaws** allow |
| **Investment club** | Need the club agreement. No breakpoints |
| **Discretionary** | Rep picks the **asset, action or amount** without asking. Needs the customer's **written authorization** before the first discretionary trade and **principal approval** of the account; a principal **approves each discretionary order promptly** in writing; reviewed often |
| **Time and price discretion** ("buy 500 XYZ when you think the price is right") | The customer picked **what, buy or sell, and how many**; the rep picks only **when and at what price**. FINRA does **not** count this as discretionary: **no written authorization** needed. Good **for that day only** (unless written instructions say otherwise). Must be noted on the order ticket |
| **Power of attorney** | **Limited (trading)** = can trade, not withdraw. **Full** = trade and withdraw. **Durable** = stays valid if the customer becomes incapacitated. All POAs **end at death** |
| **Fee-based / wrap** | One fee (a % of assets) covers advice and trades |
| **Cash account** | Pay in full by **T+3** (Reg T). Anyone can open one, including IRAs and custodial accounts |
| **Margin account** | Borrow from the firm. Needs signed agreements (see below) |
| **Options account** | ODD, ROP approval, options agreement within 15 days |
| **Prime brokerage** | Custody and clearing at one firm; trades executed through others |
| **DVP / RVP** (delivery vs payment / receipt vs payment) | **Institutional**: payment and securities change hands **at the same time** at a custodian bank |
| **Numbered account** | Identified by a number for privacy; customer signs a statement that they own it |

### Opening an account: what's required

| Requirement | Applies to | Remember |
| --- | --- | --- |
| **CIP** (Customer Identification Program, PATRIOT Act) | **Every new account** (customer refuses ID → **don't open** the account) | Verify **4 items**: **name, date of birth, address** (not a P.O. box), **ID number** (SSN; passport for non-U.S.). Check the **OFAC list** |
| **Know your customer (FINRA 2090)** | **Every account** | Learn the essential facts **at opening and throughout the relationship** (keep them current) |
| **Principal approval** | **Every account** | Before or promptly after the first trade. Rep and principal sign the new account form |
| **Customer signature** | **Only margin and options agreements** (and discretionary authorization) | A cash account needs **no** customer signature |
| **Trusted contact person** | **Every non-institutional (retail) account** | Firm must make a **reasonable effort** to get one (age **18+**). Customer may refuse; account still opens |
| **Missing information** | **Every account** | If the customer **refuses** some financial info (other than CIP), the account can still open; note it |
| **Suitability (FINRA 2111)** / Reg BI care obligation | **Every recommendation** (Reg BI replaces it for retail customers) | **Reasonable-basis**: the product is suitable for **at least some** investors (rep did the research). **Customer-specific**: suitable for **this** customer's profile. **Quantitative**: the **amount/frequency** of trading isn't excessive (no churning), even if each trade is fine |
| **Reg BI** | **Retail customers** getting a recommendation | Act in the **best interest**: **disclosure, care, conflict of interest, compliance**. **Disclosure** covers the firm's **capacity** (broker or adviser), **material fees and costs**, **type and scope of services**, and **conflicts**. Care includes weighing the product's **costs** and **reasonably available alternatives**. **Conflict of interest**: identify and disclose conflicts; **eliminate** sales contests, quotas and bonuses tied to selling specific products in a limited time |
| **Form CRS** | **Retail customers** | Given at or before the **earliest of**: a recommendation, opening an account, placing an order |
| **Account record copy** | **Every account** | Sent within **30 days** of opening, then at least every **36 months** |
| **Margin disclosure + margin agreement** | **Margin accounts** | Risk disclosure before opening; credit and hypothecation agreements signed |
| **ODD + options agreement** | **Options accounts** | ODD by approval; signed agreement within **15 days** |
| **Written discretionary authorization** | **Discretionary accounts** | Signed by the customer before the first discretionary trade; principal approves |
| **Corporate resolution** | **Corporate accounts** | Names who can trade |
| **Partnership agreement** | **Partnership accounts** | Names who can trade |
| **Trust document** | **Trust accounts** | Shows the trustee's powers |
| **Employer's written consent (FINRA 3210)** | Accounts for **employees of another FINRA firm** (not an account type; a rule) | Needs the **employer firm's prior written consent**; duplicate statements on request |
| **Institutional customer** | **$50 million+** in assets | Suitability can be relaxed if it can judge risk on its own |

### Margin accounts

| Rule | Remember |
| --- | --- |
| **Margin agreement** | **Credit agreement** (interest terms), **hypothecation agreement** (**required**: lets the firm pledge the securities for the loan), **loan consent** (**optional**: lets the firm lend securities to short sellers) |
| Rule | When it applies | Set by | Amount |
| --- | --- | --- | --- |
| **Reg T initial** | **When you buy** (or short) in a margin account: the **first** deposit | **Federal Reserve** | **50%** of the purchase |
| **FINRA minimum equity** | **To open** / start using a margin account | FINRA | **$2,000** (or 100% of the cost if less) |
| **Maintenance** | **Every day after**, as prices move | FINRA (firms may set higher) | **25%** long, **30%** short of market value. Below it → **maintenance call** |
| **Reg T payment date** | Paying for any purchase (cash or margin) | Federal Reserve | **T+3** (settlement + 2 business days) |

| Margin rule | Remember |
| --- | --- |
| **Maintenance call trigger (long)** | Market value at which a call comes = **debit balance ÷ 0.75**. Debit $15,000 → call below **$20,000** |
| **Equity** | Equity = market value − debit balance (long) |
| **Reg T vs maintenance** | **Reg T = at purchase (50%, Fed).** **Maintenance = after, ongoing (25%, FINRA).** Reg T call = buying more; maintenance call = value fell |
| **Day trading (rule changed in 2026)** | The old **pattern day trader** rule (4+ day trades in 5 business days → **$25,000** minimum equity) was **replaced** by FINRA's **intraday margin standards**, effective **June 4, 2026** (firms may phase in until Oct 20, 2027). Firms now must make sure margin is adequate **during** the trading day. If a question asks about the old rule: 4 day trades in 5 days, $25,000 |
| **Margin disclosure** | Risk statement given **before** opening and **yearly** |
| Can't be bought on margin | **New issues, including open-end mutual fund shares** (can be used as collateral after 30 days held), options (pay 100%). **IRAs and custodial (UTMA) accounts can't have margin** |

### Transfers, statements, complaints and death

| Rule | Remember |
| --- | --- |
| **ACATS transfer** | Receiving firm starts it. Old firm has **1 business day** to validate, then **3 business days** to complete |
| **Account statements** | At least **quarterly** (monthly if there was activity, per most firms) |
| **Confirmations** | At or before settlement, for **every** trade |
| **Written complaints** | Must be kept (**4 years**) and reported to FINRA quarterly |
| **Death of a customer** | Rep **cancels open orders** and **freezes the account**. To transfer: death certificate, letters testamentary, affidavit of domicile, inheritance tax waiver (some states) |
| JTWROS owner dies | Survivor owns it with a **death certificate** |
| **Hold mail** | Customer's **written** request; firm may hold mail for a set period (e.g., while traveling) |
| TIC owner dies | That share goes to the **estate** |
| **Senior investors (FINRA 2165)** | Firm may **hold disbursements** if it suspects financial exploitation of a person **65+** or an impaired adult: **15 business days**, +**10**, then +**30** more for a total of **55** |

### IRAs: contributions, withdrawals and RMDs

| Topic | Remember |
| --- | --- |
| **529 qualified expenses** | **College tuition, fees, books, supplies, computers, room and board** (if at least half-time), certain apprenticeships, K–12 (up to $20,000), up to $10,000 lifetime of student loans. **Not** transportation or insurance |
| **IRA and life insurance beneficiaries** | Pass by the **beneficiary designation**, which **overrides the will** (they skip probate) |
| **401(k) loans** | Up to the **lesser of $50,000 or 50% of the vested balance**; repaid with interest, usually within 5 years. Unpaid loan = taxable distribution (plus 10% before 59½) |
| **Age to contribute** | **No age limit** for Roth or traditional IRAs; need **earned income** |
| **Several IRAs** | The yearly limit ($7,500 + $1,100 at 50+) is for **all IRAs combined** |
| **Roth contribution** | After-tax: reduces taxable income by **$0** |
| **Traditional IRA withdrawal** | Pre-tax money and earnings taxed as **ordinary income** |
| **Roth qualified withdrawal** | Tax- and penalty-free if the account is **5+ years old** **and** owner is 59½+, disabled, dead, or a first-time homebuyer ($10,000). **Contributions** can always come out tax-free |
| Roth, disabled, account under 5 years | **Earnings taxed, no penalty** |
| **10% penalty exceptions (before 59½)** | **Death, disability, first-time homebuyer ($10,000 lifetime, not if you've owned a home in the last 2 years), higher education, big medical bills, health insurance while unemployed, substantially equal periodic payments (72(t)), birth or adoption ($5,000)** |
| **457 plan** | **No 10% penalty** after leaving the job, at any age (good for a 56-year-old who lost her job) |
| **Age-55 rule (401(k), 403(b))** | Leave the job in or after the year you turn **55** → withdrawals from **that employer's plan** have **no 10% penalty** (still taxed). Doesn't apply to IRAs |
| **RMDs** | Begin at **73**. First one due by **April 1 of the year after** turning 73; then by Dec 31 each year |
| **What an IRA can't hold** | **Collectibles** (art, antiques, rare coins), life insurance. **Allowed exception: U.S.-minted gold and silver coins** (e.g., American Eagles) |
| **Keogh** | For **self-employed** people |
| **Defined benefit** | Usually **100% employer-funded**; pays income based on **salary and years** worked |
| **529 tax deduction** | **State only** (some states); never federal. Coverdell money must be used by age **30** |
| **Roth 401(k) and Roth IRA** | Both: qualified withdrawals **federally tax-free** |

### More account rules that get tested

| Topic | Remember |
| --- | --- |
| **Joint account** | Owners must be **adults**: a parent and a 15-year-old can't open one (use UTMA) |
| **UTMA tax ID** | The **minor's** SSN |
| **Corporate account authority** | A **resolution of the board** names who can trade |
| **Discretion until revoked** | Customer signs a **power of attorney** (trading authorization). Rep **can't withdraw** funds; a principal approves the account before the first discretionary trade, **approves each discretionary order promptly in writing**, and reviews the account often (churning risk) |
| **Customer won't give financial info** | Account can still open; the firm should limit it to **unsolicited** trades (no recommendations without enough info) |
| **Refusing orders** | A firm may refuse even **unsolicited** orders under its own policy (e.g., no penny stocks); that's not a violation |
| **Investment club** | Group pooling money for joint investing |
| **Irrevocable trust** | Changed only **with the beneficiary's consent** |
| **Holding mail (FINRA 3150)** | Needs **written instructions** with the time period. Over **3 months** needs a reason beyond convenience (e.g., safety) |
| **Account statements** | **Monthly if there was activity**, at least **quarterly** (even with no trades). Shows **all positions, money balances and account activity** since the last statement |
| **Trusted contact** | **No trading authority**; the firm may contact them about suspected exploitation, the customer's **health status**, or to confirm contact info or a POA/guardian. Firm notifies them of a hold within **2 business days** (not if they're the **suspected exploiter**) |

### More retirement and education rules

| Topic | Remember |
| --- | --- |
| **401(k)/403(b)/457 deferral limit (2026)** | **$24,500**, plus **$8,000** catch-up at 50+ ($11,250 at ages 60–63) |
| **SIMPLE IRA** | Deferral **$17,000** (2026). Withdrawing in the **first 2 years** of participation → **25% penalty** (instead of 10%) |
| **Traditional IRA deduction** | Fully deductible if you're **not in a workplace plan**. If you **are**, the deduction **phases out** at higher incomes (you can still contribute) |
| **Roth IRA income limit** | Above certain income you can't contribute to a Roth directly |
| **Roth conversion** | Moving traditional IRA money to a Roth: converted pre-tax amount is **taxed as income, but no 10% penalty** |
| **529 → Roth IRA rollover** | Unused 529 money can go to the **beneficiary's** Roth: lifetime max **$35,000**; the 529 must be open **15+ years**; subject to the yearly IRA limit |
| **529 for K–12** | Up to **$20,000 a year** per student (from 2026; was $10,000) for K–12 tuition and some other school costs. **Coverdell ESAs also cover K–12** |

### Vesting

| Topic | Remember |
| --- | --- |
| **Your own 401(k) deferrals** | Always **100% vested** immediately |
| **Employer contributions** | May vest over time: **cliff** (100% after up to **3 years**) or **graded** (gradually, full by **6 years**). Leaving earlier forfeits the unvested part |

### Concepts to remember: accounts

| Topic | Remember |
| --- | --- |
| Trust types | **Living** (made while alive; revocable or irrevocable) vs **decedent / testamentary** (formed **after the grantor dies**, usually through a will) |
| Estate tools | Only an irrevocable trust shrinks the taxable estate. TOD and revocable trusts only skip probate. A will goes through probate. |
| TOD vs joint account | Money for someone only after death, kept from their creditors now = TOD. A joint account gives the co-owner (and their creditors) access today. |
| Fiduciary | Trustee, custodian (UTMA/UGMA), executor, administrator, guardian, conservator, receiver in bankruptcy. Not a joint owner or a beneficiary. |
| Before the first trade | **Principal approval** of the new account. The customer does not have to sign (except margin and options agreements); nothing is filed with an SRO |
| Margin in a partnership account | Allowed **unless the partnership agreement restricts it** |
| Margin in a corporate account | Needs a **new account form, corporate resolution, and credit agreement**. The charter/bylaws must **not prohibit** margin; they do **not** have to specifically allow it |
| Margin in a trust account | **Only if the trust document says so. Silent = not allowed** (the opposite of a partnership) |
| UTMA/UGMA: the minor dies | Assets go to the **minor's estate** (never the custodian's) |
| Fee-based account | Suits **active traders**. Buy-and-hold → a commission account (fee-based would be reverse churning) |

| Pair | The one difference |
| --- | --- |
| JTWROS and TIC | Survivor takes all versus share goes to the estate |

### More to know: the rest of the FINRA outline

- **Retail customer (Reg BI)**: A **natural person** (or a non-professional legal representative) who gets a recommendation and uses it **primarily for personal, family or household purposes**. Business accounts aren't retail customers.
- **Reg BI scope**: Reg BI applies **only when there is a recommendation**; recommending an **account type** or a **rollover/transfer** (for example, 401(k) to IRA) counts. If the firm agreed to monitor an account, each periodic review is an implied **hold** recommendation. The conflict and compliance obligations apply to the **firm**, not the individual rep.
- **What is a recommendation**: A communication is a recommendation if it could reasonably be seen as a **call to action** (suggesting the customer buy, sell or hold). An **explicit hold** recommendation counts; silence does not. **General educational material** and **asset allocation models** based on accepted theory that don't name specific securities are **not** recommendations.
- **Discretionary orders (FINRA 3260)**: A principal must **approve each discretionary order promptly in writing** (not only the account) and review discretionary accounts **often** for excessive trading. Discretion must be given in writing to a **named** person.
- **Account names (FINRA 3250)**: A firm may carry an account **only in the customer's name**. The exception is a **number or symbol**, if the customer signs a written statement that he or she owns the account.
- **Drafts on customer accounts (FINRA 4514)**: A firm may not create or submit a check or draft on a customer's bank account without the customer's **express written authorization** (the customer's signature on the check counts); a separate authorization is kept **3 years** after it expires.
- **Customer protection rule (SEA 15c3-3)**: A firm must keep **possession or control** of customers' **fully paid and excess margin** securities and keep a **special reserve bank account** for customers' net cash owed, so customer assets are kept apart from the firm's.
- **Net capital rule (SEA 15c3-1)**: Every broker-dealer must keep a minimum of **liquid net capital** at all times so it can meet its obligations; a firm below the minimum must stop doing business.
- **Free credit balances (SEA 15c3-2)**: A firm holding customers' **free credit balances** (uninvested cash) must tell them at least **quarterly** the amount and that it is **payable on demand**.
- **Borrowing customer securities (FINRA 4330)**: Before borrowing a customer's **fully paid or excess margin** securities, the firm must decide it is appropriate for the customer and give written disclosures, including that **SIPC may not protect** the loan and the customer **loses voting rights** on the loaned shares.
- **Statement content (FINRA 2231)**: Statements go out at least **quarterly** if there was a position, balance or activity, and must tell customers to **report errors promptly** and to **confirm in writing** any oral communications.
- **SIPC information (FINRA 2266)**: Firms must tell customers in writing **at account opening and at least once a year** that they can get SIPC information and the SIPC brochure, with SIPC's **website and phone number**.
- **BrokerCheck information (FINRA 2267)**: **Once every calendar year**, firms must give customers in writing the **BrokerCheck hotline number**, **FINRA's website** and a statement that a BrokerCheck brochure is available.
- **Firm's financial condition (FINRA 2261)**: On request, a firm must let a bona fide customer **inspect its latest balance sheet** (or send a copy).
- **Control relationship (FINRA 2262)**: If a firm **controls, is controlled by or under common control with** the issuer (for example, selling its parent's stock), it must tell the customer **before** the trade; if that was oral, written disclosure must follow **at or before completion** of the trade.
- **SIPC separate capacity**: SIPC limits ($500,000 / $250,000 cash) apply **per separate capacity**: individual, joint, corporate, trust, traditional IRA, Roth IRA, estate and guardian accounts are each covered separately. Two **individual** accounts at the same firm are **combined**.
- **Reg S-P safeguards and disposal**: Firms must have written policies to **safeguard** customer records (administrative, technical and physical), oversee **service providers**, and **dispose** of consumer information properly (shred, wipe).
- **Telemarketing extras (FINRA 3230, FTC Telemarketing Sales Rule, MSRB G-39)**: Callers must transmit **caller ID** (no blocking) and may not use prerecorded sales messages without the person's **prior written consent**. MSRB G-39 applies the same rules to muni dealers.
- **Inherited IRAs (10-year rule)**: Most non-spouse beneficiaries must empty an inherited IRA by the end of the **10th year** after the owner's death. A **spouse** can treat it as their own; minor children, disabled or chronically ill heirs and heirs not more than 10 years younger get longer.
- **Spousal IRA and deadline**: A working spouse's income can fund an IRA for a **non-working spouse** (married filing jointly), up to the normal limit. IRA contributions for a year can be made until the **tax-filing deadline (April 15)** of the next year, without extensions.
- **SEP contribution size**: Employer contributions to a SEP-IRA can be up to **25% of each employee's pay** (subject to a yearly dollar cap) and must be the **same percentage** for all eligible employees.
- Under SEC Rule 17a-3(a)(17), a firm sends each customer a copy of the account record within 30 days of opening and at least every 36 months after that, so the customer can correct it.
- When a customer's name or address changes, the firm must send a notice of the change to the old address (or by another channel the customer uses) within 30 days.
- Under the Senior Safe Act (2018), firms and trained employees who report suspected exploitation of a senior in good faith to regulators or law enforcement are immune from liability for that report.
- Escheatment: after a state-set dormancy period with no customer contact, a firm must turn unclaimed assets over to the state.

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
| **Statutory disqualification** | Can't register if, within **10 years**: a **felony**, or a securities-related or dishonesty **misdemeanor**; also expulsion/bar by an SRO, or willful violation of securities laws. Must disclose on the U4 |
| **Form U4** | Filed by the **firm** to register a rep: **5 years** of home addresses, **10 years** of employment history, **fingerprints**, disclosures (liens, bankruptcy, criminal) |
| **Form U5** | Filed within **30 days** of termination. Copy to the rep. FINRA keeps jurisdiction **2 years** after. **Amending a U5: no time limit.** If the firm later learns it is wrong or incomplete, it must amend (within 30 days of learning), however long ago |
| Who must register | Anyone who sells securities or supervises. **Unregistered** staff can't take orders or give advice; they can do clerical work and (if allowed) set appointments |

| Pair | The one difference |
| --- | --- |
| SIPC and FDIC | Failed broker-dealer versus failed bank |
| U4 and U5 | Opens a registration versus closes it |

### Communications with the public

| Type | Who gets it | Principal approval? |
| --- | --- | --- |
| **Retail communication** | More than 25 retail investors in 30 days | **Before use** |
| **Correspondence** | 25 or fewer retail investors in 30 days | **No preapproval**; review after use is fine |
| **Institutional communication** | Institutions only: BDs, banks, insurers, fund companies, governments (a municipality), anyone with $50M+, or a person acting for an institution | **May** require principal approval before use (firm's choice). If not preapproved: firm's written procedures must **train** the staff who use it, and a principal **reviews it after use**. No experience minimum |
| **Not communications with the public** | **Internal memos** to the firm's own staff | — |

| Pair | The one difference |
| --- | --- |
| Retail communication and correspondence | More than 25 retail investors versus 25 or fewer |

### Every securities law

| Law | What it does |
| --- | --- |
| **Securities Act of 1933** ("paper act," "truth in securities") | **New issues**: registration statement, prospectus, full disclosure, anti-fraud |
| **Securities Exchange Act of 1934** ("people act") | **Trading**: created the **SEC**; regulates exchanges, broker-dealers, reps; **margin (Reg T)**; insider trading; proxies; short sales; customer protection |
| **Maloney Act (1938)** | Amended the 1934 Act: allowed **SROs for the OTC market** (today **FINRA**) |
| **Trust Indenture Act of 1939** | **Corporate bonds** over $50 million (exam number) need a **trust indenture** and a **trustee** to protect bondholders. Not for governments or munis |
| **Investment Company Act of 1940** | Regulates **mutual funds, closed-end funds, UITs** |
| **Investment Advisers Act of 1940** | Regulates **investment advisers** |
| **SIPA (1970)** | Created **SIPC** |
| **Bank Secrecy Act (1970)** | **Anti-money laundering**: CTRs, SARs, records |
| **Insider Trading and Securities Fraud Enforcement Act (ITSFEA, 1988)** | Penalties for **insider trading**: civil up to **3x** the profit made or loss avoided; criminal up to **$5 million** and **20 years** (individuals). Firms must have written policies (**information barriers**) |
| **USA PATRIOT Act (2001)** | **CIP**, AML programs, OFAC checks |
| **Sarbanes-Oxley (SOX, 2002)** | **Corporate accounting**: CEO/CFO certify financials; created the **PCAOB** |
| **Dodd-Frank (2010)** | After the 2008 crisis: **Volcker Rule**, whistleblower awards, CFPB, swaps oversight |
| **JOBS Act (2012)** | Easier capital raising: **crowdfunding (Reg CF)**, Reg A+ tiers, emerging growth companies, Rule 506(c) advertising |
| **Uniform Securities Act** | **State** (blue-sky) model law; run by **state administrators** |
| **Telephone Consumer Protection Act (TCPA, 1991)** | Cold-calling rules (see below) |

### Every prohibited practice

| Practice | What it is |
| --- | --- |
| **Churning** | Excessive trading to earn commissions |
| **Unauthorized trading** | Trading without the customer's permission (no discretion) |
| **Front running** | Trading **ahead of a big customer order** you know about |
| **Insider trading** | Trading on **material nonpublic information** (or tipping) |
| **Market manipulation** | Faking price or volume: **pump and dump**, **wash trades** (buy and sell to yourself), **matched orders** (with a partner), **painting the tape**, **marking the close**, **spoofing / layering** (orders you plan to cancel), **cornering** the market, spreading **rumors** |
| **Commingling** | Mixing customer and firm (or rep) money or securities |
| **Guaranteeing** | Promising a customer against loss |
| **Sharing** in profits and losses | Only with a joint account + firm's prior written approval |
| **Selling away** | Private securities deal without telling the firm |
| **Backing away** | Market maker won't honor its **firm quote** |
| **Freeriding** | Buying in a cash account and selling **without paying** → account **frozen 90 days** (must pay in advance) |
| **Excessive markups** | Unfair prices. FINRA **5% policy** is a **guideline**, not a rule |
| **Breakpoint sales** | Selling fund shares just below a breakpoint |
| **Selling dividends** | Urging a buy just to get an upcoming dividend |
| **Borrowing from / lending to customers** (FINRA 3240) | Prohibited **unless** the firm allows it **and** the customer is: **immediate family**, a **bank/lender**, another **registered person** at the firm, or a close **personal or business** relationship outside the firm |
| **Late trading / market timing** | Buying funds after 4 pm at today's NAV / rapid in-and-out trading in funds |
| **Falsifying records**, forgery | Always prohibited |
| **Misrepresenting SIPC or FDIC coverage** | Prohibited |
| **Recommending without a reasonable basis** | Suitability violation |
| **Gifts over $300** a year to someone at another firm (FINRA 3220) | Prohibited; must keep records |

### SIPC, insider trading and pricing details

| Topic | Remember |
| --- | --- |
| **SIPC is** | A **nonprofit corporation**, funded by **member broker-dealers**, under **SEC oversight**. **Not a government agency** |
| **SIPC first step** | **Return customer-name securities** and replace missing ones. Claims valued as of the **bankruptcy filing date** |
| **SIPC limits example** | $200,000 cash reimbursed → up to **$300,000** more in securities ($500,000 total) |
| **Excess SIPC** | Extra private insurance some firms buy **above SIPC limits**. Still doesn't cover market losses |
| **SIPC doesn't cover** | Market losses, bad advice, commodities/futures, fixed annuities, currency, **unregistered investment contracts** (e.g., unregistered LP interests), investments held directly with an issuer |
| **Insider trading penalties** | Person: civil up to **3x** the profit made/loss avoided; criminal up to **$5M and 20 years**. **Controlling person (the firm):** greater of **$1 million or 3x** |
| **Misappropriation** | Anyone (a copier technician) trading or tipping on confidential info they took is liable, even if not an insider |
| **Mosaic theory** | Trading on **public information plus analysis** (an analyst's public reasoning) is legal |
| **Trading ahead of research (FINRA 5280)** | Trading before the firm **publishes a research report** = violation |
| **MNPI** | Don't trade or tip until the information is **public** |
| **5% markup policy** | A **guideline** for **secondary-market** OTC trades (principal and agency), incl. closed-end funds bought in the market. **Not** for new issues sold by prospectus (IPOs, mutual funds, VAs, Reg A) or munis |
| **Commission factors** | Market conditions, cost of executing, value of services, amount. **Not** "the firm is entitled to a profit" |

### Advisers, municipal advisors and exam rules

| Topic | Remember |
| --- | --- |
| **Investment adviser** | Gives advice and **manages portfolios for a fee**. Fiduciary |
| **Other adviser exclusions** | **Lawyers, accountants, teachers and engineers** whose advice is **solely incidental** to their profession; **banks**; publishers of general newspapers/magazines; advisers only on U.S. government securities |
| **Broker-dealer exclusion** | A BD isn't an adviser if advice is **solely incidental** to its brokerage **and** it gets **no special compensation** |
| **Newsletter exclusion** | General-circulation publications are excluded; **advice tailored to individuals** must register |
| **Municipal advisor** | Advises municipalities on issuing; owes a **fiduciary duty**; registered with SEC and MSRB |
| **Chief compliance officer (CCO)** | Principal who monitors the firm's compliance with SRO, state and federal rules |
| **Unregistered associated persons** | May do clerical work and hand out **account forms**; may not take orders or recommend |
| **Requalify** | Must retake exams if **not registered for 2 years** |
| **SIE** | **No firm sponsor needed**; anyone 18+ can take it. Passing alone **doesn't let you register**: it's a co-requisite with a rep exam (Series 7, 6, etc.). Valid **4 years** |
| **Retake waiting periods** | **30 days** after the 1st and 2nd failures; **180 days** after the 3rd and each one after. (From **Jan 19, 2027**: 15 and 60 days) |
| **Statutory disqualification** | **Any felony** in the last 10 years (even a felony DUI), a **securities-related or dishonesty misdemeanor** in 10 years, SRO expulsion/bar. **Not** any misdemeanor |
| **U4 doesn't include** | The rep's **investment assets** |
| **Customer complaint** | Any **written** grievance from a customer or someone acting for the customer |
| **OFAC match by a rep** | **Tell a supervisor immediately** |
| **Arbitration panel** | Customer cases: chairperson is **public**; a customer may choose an **all-public panel** |
| **Required in retail communications** | The **firm's name** shown prominently; who the communication is from; balanced risks and benefits; no promises |
| **Comparisons in communications** | Allowed if they disclose **all material differences** (fees, risks, objectives, guarantees) between the things compared |
| **Misleading communications** | Using past performance to **predict** future returns; promises of profit; **leaving out material facts** that make it misleading (FINRA 2210 content standards) |
| **Noncash compensation** | Gifts, trips, meals, training. **Commissions are cash compensation** |
| **1934 Act anti-fraud** | Applies to **all securities**, even exempt ones (munis, governments) |
| **1934 Act registration** | Registers **exchanges**, broker-dealers and the people who trade on them |
| **FinCEN** | Enforces the **Bank Secrecy Act** |

### Who registers where, mission and continuing education

| Topic | Remember |
| --- | --- |
| **SEC's mission** | Protect investors; keep markets **fair, orderly and efficient**; help capital formation |
| **Investment adviser registration** | **$110 million+** assets under management → registers with the **SEC**. **Under $100 million** → registers with the **state(s)**. ($100M–$110M: may choose.) Advisers to mutual funds always SEC |
| **Continuing education: Regulatory Element** | **Every year**, finished by **December 31** (from 2027 FINRA adds a **30-day grace period** before CE-inactive status) |
| **Continuing education: Firm Element** | Yearly training plan set by the firm |
| **Accredited investor** | Income over **$200,000** (or **$300,000** with spouse) in **each of the last 2 years**, expecting the same this year; **or** net worth over **$1 million** without the home; or holding a Series 7, 65 or 82 license |
| **Limited partners' rights** | **Vote** on major issues, **inspect the books**, **sue the general partner**, get their share of income and losses. They **can't manage** the business |

### Reporting, inspections and records rules

| Topic | Remember |
| --- | --- |
| **SAR timing** | **30 days** after detecting it; if **no suspect** is identified, up to **30 more days** (never more than **60 days** total). SAR records kept **5 years** |
| **FinCEN 314(a) request** | Firm searches its records and reports matches within **14 days** |
| **Customer Due Diligence (CDD) rule** | For legal-entity customers, identify **beneficial owners with 25%+ ownership** and **one person with control** |
| **Cash purchase of money orders, cashier's checks, traveler's checks** | **$3,000 to $10,000** in cash → firm records the buyer's identity |
| **U4 amendments** | Within **30 days** of the event; **10 days** if it involves a **statutory disqualification** |
| **FINRA 4530 reporting** | Firm reports specified events (customer complaints alleging theft or fraud, being charged with a felony, regulatory actions, internal discipline, the firm concluding it violated securities rules) within **30 days**; **quarterly** statistics on all written complaints. A rep's leave of absence is **not** reportable |
| **FINRA 3241** | A rep may not be named a **beneficiary**, executor or trustee for a (non-family) customer without telling the firm and getting **approval** |
| **Branch inspections (FINRA 3110)** | **OSJ** (supervisory office): **every year**. Branch that supervises no one: **every 3 years**. Non-branch locations: periodically |
| **FINRA 4512 account record** | Customer's **name, residence, whether of legal age**, the rep's name, and the **principal's signature** approving the account (plus trusted contact attempt) |
| **Form CRS updates** | Deliver within **30 days** of a request. When it changes, file within 30 days and tell existing retail customers within **60 days** |
| **Reg S-P breach notice (2024 amendments)** | Notify affected customers within **30 days** after learning of a breach of sensitive information |
| **BCP** | Reviewed **every year**; firm gives FINRA **two emergency contact persons** (at least one a principal). **Not filed** with the SEC |
| **Maintaining Qualifications Program (MQP)** | Someone who leaves the industry can keep exams valid up to **5 years** by doing **annual CE** (otherwise registration lapses after 2) |

### Communications: filing and special cases

| Topic | Remember |
| --- | --- |
| **New member firm** | For its **first year**, files **retail communications** with FINRA **10 days before first use** |
| **Investment company retail communications** (mutual funds, VAs, ETFs) | Filed **within 10 business days after** first use |
| **Testimonials** | If the person was **paid more than $100**, the communication must say it's a **paid testimonial** |
| **Social media / forums** | **Static** content (profile, posted ad) = retail communication → **preapproval**. **Interactive** posts in real time (chat, forum replies) → no preapproval, but supervised like correspondence |
| **Research reports** | Approved by a principal (supervisory analyst) |

### Investigations, supervision and firm-level rules

| Topic | Remember |
| --- | --- |
| **FINRA Rule 8210** | FINRA can demand documents and testimony from firms and associated persons. **Refusing = a bar** from the industry |
| **Hiring a disqualified person** | Firm files **Form MC-400** (eligibility proceeding) to ask FINRA to allow it |
| **Permissive registration** | Firms may register people who don't need to be registered (e.g., back-office staff) so they keep their exams current |
| **Annual CEO certification (FINRA 3130)** | CEO certifies each year that the firm has processes to keep its compliance policies working |
| **Supervisory controls testing (FINRA 3120)** | Firm tests its supervisory procedures and gives senior management a **report every year** |
| **Written supervisory procedures (FINRA 3110)** | Every firm must **establish, maintain and keep current** written procedures, updated when rules or the business change |
| **Annual compliance meeting (FINRA 3110)** | Every registered rep must attend a compliance meeting **at least once a year** |
| **Fingerprinting (SEC Rule 17f-2)** | Staff who handle **cash or securities** or sell must be fingerprinted |
| **Electronic records (SEC 17a-4)** | Kept in non-rewritable, non-erasable format (**WORM**) or a system with a complete audit trail |
| **Form ADV Part 2** | An investment adviser's plain-English **brochure** for clients: services, fees, conflicts. Given at or before signing |
| **BrokerCheck** | FINRA's free tool showing a rep's or firm's registration history, exams and **disclosures**. Firms must **link to BrokerCheck** on their website (and social media profiles) |
| **Arbitration panel size** | Up to **$50,000**: one arbitrator, simplified (papers). **$50,000–$100,000**: one arbitrator unless both agree to three. **Over $100,000**: **three** arbitrators |
| **Churning benchmarks** | A yearly **turnover rate above 6** or a **cost-to-equity ratio above 20%** suggests excessive trading |
| **Foreign shell banks** | Firms may **not** keep correspondent accounts for foreign banks with no physical presence |
| **Senior foreign political figures** | Need **enhanced due diligence** on their private banking accounts |
| **PATRIOT Act 314(b)** | **Voluntary** sharing of AML information between financial institutions (314(a) = mandatory response to FinCEN) |

### More communications rules

| Topic | Remember |
| --- | --- |
| **Public appearances and seminars** | **Unscripted** talks aren't retail communications but must follow the content standards. **Scripts, slides and handouts** given to the public are **retail communications** (preapproval) |
| **Third-party posts on social media** | Not the firm's communication **unless** the firm **adopts** them (likes, shares, endorses) or **entangles** itself (helped write them) |
| **Investment analysis tools (FINRA 2214)** | Allowed (show probabilities of outcomes); firm must **file the tool** with FINRA within **10 business days** of first use and disclose its limits |
| **Research report disclosures** | Analyst and firm **holdings** (1%+), **investment banking** relationships and pay, the **ratings distribution**, price targets basis |
| **Non-cash compensation: training meetings** | Allowed if attendance isn't **conditioned on sales**, a principal approves, the location is appropriate, and the sponsor doesn't pay for **guests** |

### Economy measures

| Topic | Remember |
| --- | --- |
| **GDP components** | **Consumer spending + business investment + government spending + net exports** (C + I + G + X−M). Consumer spending is the largest |
| **PPI** (producer price index) | Prices **producers/wholesalers** get; often an early signal for CPI |

### Exam, discipline and firm-office facts

| Topic | Remember |
| --- | --- |
| **The SIE exam** | **75 scored + 5 unscored** questions (5 since Oct 27, 2025; it was 10 before), **1 hour 45 minutes**, passing score **70**. Valid 4 years; no sponsor needed |
| **Answering a FINRA complaint (Rule 9215)** | Respondent has **25 days** to answer |
| **Unpaid arbitration award (Rule 9554)** | Award due in **30 days**; otherwise FINRA can **suspend** the firm or person through an **expedited** proceeding |
| **Form U6** | Filed by **regulators** (FINRA, states, SEC) to report disciplinary actions, not by firms |
| **Form CRS length** | **2 pages** for a broker-dealer or an adviser (4 pages for a dual registrant) |
| **Fund ads (SEC Rule 482)** | Performance must show standardized **1-, 5- and 10-year** returns (or since inception) and say past performance doesn't guarantee future results |
| **Options communications (FINRA 2220)** | Retail options communications must be **preceded or accompanied by the Options Disclosure Document (ODD)** (except general educational pieces) and approved by a ROP/principal |
| **OSJ (office of supervisory jurisdiction)** | An office where any of these happen: **order execution or market making**, **structuring public offerings**, **custody of customer funds or securities**, **final approval of new accounts**, **final approval of retail communications**, **review of customer accounts**, or **supervising other branches**. Needs an on-site principal and **yearly** inspection |
| **Adviser custody rule** | An investment adviser with custody must keep client assets with a **qualified custodian** (bank or broker-dealer) and have a **surprise exam** each year |
| **FinCEN travel rule** | For fund transfers of **$3,000 or more**, the firm must record and **pass along** sender and recipient information to the next institution |

### Economy: the Fed and disintermediation

| Topic | Remember |
| --- | --- |
| **Fed's dual mandate** | **Maximum employment** and **stable prices** (low inflation), plus moderate long-term rates |
| **Discount window: primary credit** | Short-term Fed loans to **healthy banks** at the **discount rate** (primary credit rate) |
| **Disintermediation** | Money **leaves banks** for higher-yielding investments (e.g., T-bills, money funds) when market rates rise above bank deposit rates |

### Last-round definitions and rules

| Topic | Remember |
| --- | --- |
| **Associated person** | Any partner, officer, director, branch manager or **employee** of a FINRA firm, or anyone **controlling** it, whether registered or not |
| **Round lot / odd lot** | Round lot = **100 shares** (the normal unit). Odd lot = **fewer than 100**. (Since 2025, very high-priced stocks can have smaller round lots) |
| **Market capitalization** | **Shares outstanding × share price**. Large-cap, mid-cap, small-cap |
| **Nasdaq** | A **registered national securities exchange** (since 2006), not just an OTC market |
| **Broker's broker** | A firm that trades only **for other dealers** (common in munis), giving them anonymity; holds no customer accounts |
| **Primary dealers** | Banks and broker-dealers that trade directly with the **New York Fed** in open market operations and must bid at **Treasury auctions** |
| **Event risk** | A sudden event (merger, leveraged buyout, disaster, lawsuit) that suddenly hurts an issuer's credit or bond prices |
| **Government deficits** | Financed by the Treasury **selling bills, notes and bonds** |
| **Which broker-dealers must join SIPC** | Most registered broker-dealers. **Not required:** firms whose business is only **mutual funds, variable annuities or insurance**, investment advisory only, or mainly outside the U.S. |
| **MSRB G-23** | A firm acting as **municipal advisor** on an issue may **not switch** to underwrite that same issue |
| **Section 11 (1933 Act)** | Issuers, directors, underwriters and experts are liable for **misstatements in a registration statement**. Underwriters can defend themselves by showing **due diligence** |
| **NAC appeal** | A FINRA hearing decision can be appealed to the NAC within **25 days** |
| **Arbitration answer** | Respondent answers a statement of claim within **45 days** |
| **Regulatory Element** | Required **every year** for **each registration** held (content matches the registrations); FINRA may grant an **extension for good cause** (Rule 1240) |
| **Referring to FINRA membership** | Allowed, but must not imply **FINRA endorses** the firm |
| **Not filed with FINRA** | **Press releases** given only to the media, correspondence, institutional communications, internal material |
| **Form CRS** | Must be **posted on the firm's website** (if it has one) |
| **FINRA 4512: reasonable effort to get** | For non-institutional accounts: **tax ID**, **occupation and employer**, **annual income, net worth, investment objectives** (along with name, address, age) |
| **Unsolicited orders** | Marked **unsolicited** on the ticket when the customer came up with the trade; the firm still may need to check that it's not wildly unsuitable |
| **AML independent test** | Done by firm staff **not involved** in the AML program, or by an outside party; **yearly** for most firms |
| **U4 customer complaints** | Report written complaints alleging sales practice violations and damages of **$5,000 or more** (and arbitrations/lawsuits) |
| **Sharing research early** | A rep may **not** give clients a research report **before** the firm releases it publicly |

### A rep's outside work, shared accounts and prohibited acts

| Rule | Remember |
| --- | --- |
| **Outside business activity (FINRA 3270), paid** | **Written notice before** any outside paid work, or work you **expect** to be paid for (a restaurant job, parking cars, real estate sales, teaching a paid class). The firm may **reject or restrict** it; written approval not required |
| **Outside position, unpaid** | **Still needs written notice** if you are an **employee, officer, director, partner or independent contractor** of another business, **even with no pay** (e.g., unpaid director of a company) |
| **Unpaid volunteer work** | **No notice** for ordinary volunteer work that isn't an officer/director role (coaching youth sports, volunteering at a food bank). Some firms still ask |
| **Passive investment** | **No notice** (owning stock, being a limited partner) |
| **Private securities transaction (FINRA 3280), unpaid** | **Prior written notice** describing the deal, the rep's role, and whether the rep will be paid; firm may require conditions |
| **Private securities transaction, paid** | **Written approval** first. The firm must then **record and supervise** it as its own trade. Denied → you can't do it |
| **Rule change coming** | **FINRA Rule 3290 replaces 3270 and 3280 on Oct 25, 2027** (after your exam): outside activities need prior written notice; paid outside securities deals need firm approval, recording and supervision. Same ideas |
| **Political office** | Notify the firm in writing (an outside activity) |
| **Gifts given to others' employees (FINRA 3220)** | Up to **$300** per person per year; firm keeps records |
| **Account at another firm (FINRA 3210)** | **Prior written consent** of your employer firm. **Exception:** accounts that can hold **only mutual funds/529s** (redeemable fund shares) or unit investment trusts need no consent |
| **Borrowing from / lending to a customer (FINRA 3240)** | Only if the firm's procedures allow it **and** the customer is family, a lender, another registered person, or a personal/business relationship outside the firm |
| Sharing in profits and losses | **Joint account + prior written approval of the firm.** Share in proportion to money put in, unless immediate family |

| Pair | The one difference |
| --- | --- |
| Outside business activity and private securities transaction | Any outside paid work versus an outside securities deal |
| Front running and insider trading | Knowledge of an order versus knowledge about a company |

### Anti-money laundering

| Pair | The one difference |
| --- | --- |
| CTR and SAR | Cash over $10,000 (filed in 15 days) versus suspicion at $5,000+ (filed in 30 days, kept secret from the customer) |

### Money laundering: stages and program

| Stage | What happens |
| --- | --- |
| 1. **Placement** | Dirty cash goes into the financial system (most vulnerable stage). **Structuring** = splitting deposits to stay under $10,000 |
| 2. **Layering** | Moving the money through many transactions to hide its source |
| 3. **Integration** | Money comes back looking legitimate (buys assets, businesses) |

- **Tell layering from integration:** money **still moving** to hide the trail (wire after wire, **shell companies**, offshore accounts, buying and reselling property) = **layering**. Money **coming home clean** to be spent or invested for good (buying a business, luxury goods) = **integration**.

| Requirement | Remember |
| --- | --- |
| **AML program** | Written, **approved by senior management**, has an **AML compliance officer**, **independent testing** (yearly for most firms), and **ongoing training** |
| **CTR** | Cash over **$10,000** in a day → filed with FinCEN in **15 days** |
| **SAR** | Suspicious activity **$5,000+** → filed in **30 days** (**up to 60** if no suspect is identified). **Never tell the customer** |
| **OFAC** | Match on the SDN list → **block** the assets and report within **10 business days** |
| Records | AML records kept **5 years** |

### Privacy, identity theft and telemarketing

| Rule | Remember |
| --- | --- |
| **Reg S-P: customer vs consumer** | **Customer** = **ongoing** relationship with the firm. **Consumer** = a **one-time** transaction. Both are protected |
| **Reg S-P** (privacy) | **Privacy notice** at account opening and **yearly** (unless nothing changed). Customer can **opt out** of sharing nonpublic personal info with **nonaffiliated** third parties |
| **Reg S-ID** (identity theft) | Written **red flags** program to detect identity theft |
| **TCPA cold-calling** | Calls only **8 am to 9 pm local time** of the person called (FINRA 3230: the time limit doesn't apply to someone with an **established business relationship** or who gave **prior permission**). Give name, firm, phone or address, and that it's a sales call |
| Firm do-not-call list | Honor a request within **30 days**; keep the name **5 years** |
| National Do Not Call list (FTC) | Can't call numbers on it |
| Exempt from the do-not-call rules | **Established business relationship**: a customer who traded in the last **18 months**, or someone who **inquired** in the last **3 months**; people who gave **written consent**, **personal** relationships, **nonprofit** callers |

### Discipline and arbitration

| Step | Remember |
| --- | --- |
| **FINRA Code of Procedure** | Handles rule violations. Complaint → hearing panel → appeal to the **NAC** (National Adjudicatory Council) → **SEC** → **federal court** |
| **AWC** (letter of acceptance, waiver and consent) | Settle without admitting or denying; give up the right to a hearing |
| **Minor rule violation** | Fine up to **$2,500**, no hearing |
| **Penalties** | **Censure** (formal reprimand), **fine**, **suspension** (for a **set period**), **expulsion** (firm, permanent), **bar** (person, **permanent**), any other fitting sanction |
| Jail | **Only courts** (DOJ). FINRA can't jail anyone |

| Arbitration (FINRA Code of Arbitration) | Remember |
| --- | --- |
| Use | **Money disputes** (customer vs firm, firm vs firm, firm vs rep) |
| Required? | **Member vs member: always.** Customer: only if they signed a **predispute arbitration agreement** |
| Decision | **Final and binding**. **No appeal** to FINRA; a court can overturn it only on **very limited grounds** (fraud, arbitrator misconduct). Award paid within **30 days** |
| **Simplified arbitration** | Claims **$50,000 or less**: one arbitrator, usually no hearing (papers only) |
| Time limit | Claim filed within **6 years** of the event |
| **Mediation** | Neutral mediator helps settle; **not binding**; voluntary |
| Not arbitrated | Class actions, discrimination and sexual harassment claims (unless agreed) |

### More to know: the rest of the FINRA outline

- **SEC basics**: The SEC is a **federal agency** created by the 1934 Act, run by **five commissioners** appointed by the President. It writes rules, registers securities and firms, oversees the SROs, and brings **civil** cases; it refers criminal cases to the **DOJ**.
- **Cboe and the exchanges as SROs**: Exchanges such as **Cboe** (the largest U.S. options exchange) and the NYSE are SROs that write and enforce rules for **their own members and markets**. FINRA is the SRO for all broker-dealers and the OTC market.
- **NASAA**: The **North American Securities Administrators Association** is the association of **state securities regulators**. It writes model rules and exams (Series 63, 65, 66); it is **not** a regulator itself.
- **State registration of agents**: Under state (blue-sky) law, a rep must register as an **agent** in **each state** where he or she does business (usually after the **Series 63**); the firm registers as a broker-dealer in the state. Investment adviser reps take the **Series 65** (or 66).
- **Registration categories**: **Series 7** general securities rep; **6** investment company and variable products rep; **22** DPP rep; **52** municipal securities rep; **57** securities trader; **79** investment banking rep; **82** private securities offerings rep; **99** operations professional. Principals: **24** general securities, **9/10** sales supervisor, **4** options (ROP), **53** municipal, **27/28** FINOP. The SIE is a co-requisite for the rep exams.
- **CRD**: The **Central Registration Depository** is FINRA's database of firm and rep registrations (U4, U5, disclosures, exams); BrokerCheck shows the public part of it. Every rep gets a **CRD number**.
- **Background checks (FINRA 3110(e))**: The hiring firm must **verify** the applicant's Form U4, including a national **public records search** (criminal, bankruptcy, judgments, liens), no later than **30 calendar days** after filing the U4.
- **Misleading registration information (FINRA 1122)**: Filing incomplete or inaccurate information on a U4 or other membership or registration form is a violation; a **willful** false statement can make the person **statutorily disqualified** and lead to a bar.
- **Arbitration disclosure on U4 (FINRA 2263)**: When a person signs a U4, the firm must give a written statement that the U4 contains a **predispute arbitration clause**: the person gives up the right to sue in court; statutory **employment discrimination** and certain **whistleblower** claims need not be arbitrated; **sexual assault or harassment** claims may be taken to court.
- **Paying unregistered persons (FINRA 2040)**: A firm may not pay commissions or other transaction-based pay to an **unregistered** person. Exception: a **retiring rep** may keep receiving **continuing commissions** on existing accounts under a written contract made while registered, if he or she doesn't solicit or service them.
- **Fiduciary information (FINRA 2060)**: A firm acting as **transfer agent, paying agent or trustee** may not use what it learns about who owns securities to **solicit** trades, unless the issuer asks it to.
- **Standards of commercial honor (FINRA 2010)**: The catch-all rule: members and reps must observe **high standards of commercial honor** and just and equitable principles of trade. Conduct not named in any other rule (forgery, misusing customer funds, lying to the firm) is charged under 2010.
- **Signatures of convenience**: Having a customer **sign blank forms**, using **pre-signed** forms, or copying or **forging** a customer's signature (even with permission) is falsifying records and is prohibited.
- **Guarantees and sharing in munis (MSRB G-25)**: Muni dealers may not **guarantee** customers against loss or **share** in an account's profits or losses (except as permitted), and may not misuse customer assets.
- **Insider trading: who is liable**: Besides officers, directors and 10% holders, **temporary insiders** (lawyers, accountants, bankers working for the company), **tippers** and **tippees** are liable. Under **Rule 10b5-2**, a duty of trust exists when you **agreed to keep information confidential**, have a **history of sharing confidences**, or got it from a **spouse, parent, child or sibling**.
- **Rule 10b5-1 trading plans**: An insider may trade under a **pre-arranged written plan** adopted while not aware of MNPI. Officers and directors must wait a **cooling-off period** (the later of 90 days, or 2 business days after the quarter's results, max 120 days) before the first trade; others wait **30 days**.
- **Contemporaneous traders (Section 20A)**: Investors who traded the **same security at the same time** as an insider trader can sue him or her; damages are capped at the **profit gained or loss avoided**; suit within **5 years**.
- **Anti-fraud rules for broker-dealers**: **10b-5** bars any fraud or misleading statement in the purchase or sale of any security; **10b-3** and **15c1-2** bar manipulative and deceptive acts by broker-dealers; **15c1-3** bars saying the firm's SEC **registration** means the SEC approved it.
- **Investment-adviser pay-to-play (FINRA 2030, SEC 206(4)-5)**: A firm soliciting government entities for an investment adviser is barred for **2 years** from paid solicitation with that government after a political contribution by a covered person, except contributions up to **$350** per election to an official **you can vote for** and **$150** otherwise.
- **MSRB gift limit (G-20)**: MSRB raised its gift limit from $100 to **$300** per person per year, effective **June 1, 2026** for FINRA-member dealers (Dec. 1, 2026 for bank dealers and municipal advisors), matching FINRA 3220.
- **Business entertainment**: Meals, sporting events and shows are **entertainment**, not gifts, when the rep (or firm) **hosts and attends**; they must not be so frequent or lavish as to be improper. If the rep just hands over tickets and doesn't go, it counts as a **gift** (under the $300 limit).
- **Non-cash compensation rules**: A sponsor may give reps gifts up to **$300** a year and occasional meals or tickets (not tied to sales), and pay for training meetings that meet the conditions. **Internal** sales contests are allowed only if based on **total production** with **equal weighting** of the products.
- **Complaint statistics deadline (FINRA 4530)**: Quarterly statistics on written customer complaints are due by the **15th day of the month after each quarter**.
- **AML red flags**: Typical red flags: customer **reluctant to give ID** or business information, **structuring** cash under $10,000, wiring money to or from **high-risk or sanctioned jurisdictions** with no business reason, **rapid in-and-out** movement of funds with little trading, activity inconsistent with the customer's profile, and third-party payments.
- Under the SEC market access rule (15c3-5), a firm that gives customers direct access to an exchange must have pre-trade risk controls, such as credit and capital limits and checks for erroneous orders.
- Under the soft-dollar safe harbor (Section 28(e) of the 1934 Act), a money manager may pay higher commissions in return for research and brokerage services that help its clients, but not for overhead such as rent, salaries or travel.
- Under SEC Rule 17a-5, broker-dealers file FOCUS reports (monthly or quarterly financial and operational reports) and an annual audited financial report.
- Under FINRA Rule 2273, when a firm hires a rep and contacts the rep's former customers about moving their accounts, it must give them an educational communication on what to consider (costs, products that may not transfer, how the rep is paid for the move).
- Under FINRA Rule 3160 (networking arrangements), a broker-dealer on bank premises must work in a separate area and tell customers that its products are not FDIC-insured, not bank-guaranteed and may lose value.
- Under the Advisers Act, an adviser may charge a performance fee (a share of gains) only to qualified clients. The thresholds are $1.4 million managed by the adviser or $2.7 million net worth (raised in 2026 from $1.1 million and $2.2 million).
- A person who carries more than $10,000 in currency or monetary instruments into or out of the U.S. must report it to FinCEN (a CMIR, FinCEN Form 105).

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

**Life of the firm**
- Articles of incorporation or partnership
- Minute books
- Stock certificate books
- **Form BD** and its amendments
- Licenses

**6 years**
- **Blotters** (daily record of trades, cash and securities in and out)
- **General ledger** (assets, liabilities, net worth)
- **Stock record** (every security held and where)
- **Customer ledgers** (account statements)
- **Customer account records** (new account form, margin agreement): **6 years after the account closes**
- Designation of principals

**5 years**
- **AML records:** CTRs, SARs and their backup
- Customer ID (CIP) records: 5 years **after the account closes**
- Records of wire transfers of **$3,000+**

**4 years**
- **Written customer complaints**

**3 years**
- **Communications** (retail, correspondence, institutional, advertising)
- Confirmations
- Order tickets
- Trial balances
- Ledgers of securities and money borrowed or loaned
- Records of dividends and interest received
- U4 / U5 and fingerprints, after the person leaves
- Office lists
- Compensation records
- Compliance manuals

- **Hook: Life, 6, 5, 4, 3.** Founding papers forever. Money and positions 6. AML 5. Complaints 4. Everything else 3.
- **First 2 years** of 3- and 6-year records must be easily accessible. After that, offsite is fine if retrievable.
- **No time stated in a rule** → FINRA's default is 6 years.

## Economy and risk

### Every investment risk

**Systematic risk (market risk): hits the whole market. Diversification does NOT remove it.**
Causes: falling GDP, recession, war and global security threats, Fed rate moves, inflation.

| Risk | What it is | Hits hardest | Reduce it with |
| --- | --- | --- | --- |
| **Market risk** | Prices fall across the whole market | All stocks | Hedging (buy puts, index puts) |
| **Interest rate risk** | Rates rise → fixed-income prices fall | **Long-term bonds, zero-coupon bonds**, preferred stock | Short maturities |
| **Reinvestment risk** | Rates fall → interest and principal reinvested at lower rates | Callable bonds, mortgage-backed, coupon bonds. **Zeros have none** | Zero-coupon bonds |
| **Inflation (purchasing power) risk** | Money buys less in the future | **Fixed income: long bonds, fixed annuities, CDs** | Stocks, TIPS, variable annuities, real estate |
| **Currency (exchange-rate) risk** | Foreign currency falls against the dollar | Foreign stocks, **ADRs**, foreign bonds | Domestic investments, hedging |
| **Political (geopolitical) risk** | Wars, unrest, government actions | Foreign and emerging markets | Domestic investments |
| **Legislative (regulatory) risk** | A **law or tax change** hurts the investment | Munis (tax law), any security | Diversify across sectors |

**Unsystematic risk (nonsystematic): hits one company or industry. Diversification DOES remove it.**
Examples: falling net sales, bad management, one issuer's credit.

| Risk | What it is | Hits hardest | Reduce it with |
| --- | --- | --- | --- |
| **Business risk** | The company does badly (poor management, falling sales, competition) | Single stocks, junk bonds | Diversification |
| **Financial risk** | Too much debt for the company to carry | Highly leveraged companies | Diversification |
| **Credit (default) risk** | Issuer can't pay interest or principal | Junk bonds, debentures, income bonds | Treasuries, high ratings |
| **Call risk** | Issuer calls the bond (usually when rates fall) | Callable bonds | Call protection, noncallable bonds |
| **Prepayment risk** | Homeowners pay mortgages early when rates fall | **Mortgage-backed: GNMA, FNMA, FHLMC, CMOs** | PAC tranches |
| **Liquidity (marketability) risk** | Can't sell quickly at a fair price | DPPs, non-traded REITs, thinly traded stocks, small muni issues | Listed securities, mutual funds |
| **Concentration risk** | Too much in one holding or sector | Undiversified portfolios, sector funds | Diversification |
| **Sovereign risk** | One foreign government defaults on its debt | Foreign government bonds | Diversification |

**Other risks to know**

| Risk | What it is | Hits hardest |
| --- | --- | --- |
| **Capital risk** | Lose everything invested | **Options, warrants** (expire worthless) |
| **Timing risk** | Buying or selling at the wrong time | Any. Reduce with **dollar-cost averaging** |
| **Opportunity cost** | Return given up by choosing a safe, low-return investment | T-bills, CDs |

- **Beta** measures systematic risk: market = 1. Beta above 1 = moves more than the market.
- **Test:** could owning 30 different stocks protect you from it? Yes → unsystematic. No → systematic.

### Business cycle and economic measures

| Term | Meaning |
| --- | --- |
| Business cycle | **Expansion → peak → contraction → trough**, then expansion again. **Expansion:** rising GDP, jobs, profits, industrial production, consumer spending. **Contraction:** all of these falling |
| **Recession** | GDP falls for **2 quarters (6 months) in a row** |
| **Depression** | GDP falls for **6 quarters in a row** |
| GDP | Total value of goods and services produced. **Real GDP** is adjusted for inflation: real growth ≈ **nominal growth − inflation** |
| **CPI** | Consumer price index: the main measure of **inflation** (prices consumers pay). **Core CPI** leaves out **food and energy** (they swing too much) |
| Inflation / deflation / disinflation | Prices rising / prices falling / prices still rising, but more slowly |
| **Stagflation** | Rising prices + high unemployment + slow growth |

| Leading (move first) | Coincident (move with) | Lagging (move after) |
| --- | --- | --- |
| **Stock prices (S&P 500)**, building permits, new orders, average weekly hours, initial jobless claims, money supply, consumer expectations | **GDP**, industrial production, personal income, payroll employment | **Average duration of unemployment**, **corporate profits**, prime rate, consumer debt, inventory-to-sales |

### Fiscal vs monetary policy and the Fed

| | **Fiscal policy** | **Monetary policy** |
| --- | --- | --- |
| Who | **Congress and the President** | **The Federal Reserve** (FOMC) |
| Tools | Government **spending and taxes** | Money supply and interest rates |

| Fed tool | To fight inflation (tighten) | To boost the economy (ease) |
| --- | --- | --- |
| **Open market operations** (most used; run by the FOMC through the New York Fed; buys and sells **already-issued** Treasuries in the **secondary market**, never at auction) | **Sell** Treasuries → money supply falls, rates rise | **Buy** Treasuries → money supply rises, rates fall |
| **Discount rate** (Fed lends to member banks) | Raise | Lower |
| **Reserve requirement** (least used; 0% since 2020) | Raise | Lower |
| Interest on reserve balances | Raise | Lower |

- **The Fed does not set the prime rate** (banks do) and does not set taxes or spending.

| Interest rate | Who lends to whom |
| --- | --- |
| **Fed funds rate** | Banks lend reserves to **each other overnight**. Lowest, most volatile; the Fed sets a target. **Rises** when the Fed raises the target or **sells** securities (drains reserves); **falls** when the Fed **buys** |
| **Discount rate** | The **Fed** lends to member banks |
| **Prime rate** | Banks lend to their **best corporate customers** |
| **Broker call loan rate** | Banks lend to **broker-dealers** for customer margin loans |
| **SOFR** | Benchmark overnight rate backed by Treasuries; replaced LIBOR |

| Money supply | Includes |
| --- | --- |
| **M1** (narrowest) | Cash + checking deposits |
| **M2** | M1 + savings, small CDs, retail money market funds |
| **M3** (broadest) | M2 + large CDs (over $100,000), repos. **Includes M1 and M2** |

| Yield curve | Shape | Signals |
| --- | --- | --- |
| **Normal (positive)** | Long rates higher than short rates | Normal growth |
| **Inverted (negative)** | Short rates higher than long rates | Possible **recession** |
| **Flat** | About the same | Transition |

### Cause and effect

| When this happens | These follow |
| --- | --- |
| The Fed buys securities | Money supply rises and rates fall |
| The Fed sells securities | Money supply falls and rates rise |
| Inflation rises | The Fed tightens. Fixed payments lose value. TIPS and stocks hold up better |
| The dollar strengthens | Exports fall, imports rise, foreign holdings are worth fewer dollars |
| The dollar weakens | Exports rise, imports fall, foreign holdings are worth more dollars |

### Company analysis

| | **Fundamental analysis** | **Technical analysis** |
| --- | --- | --- |
| Looks at | The company: earnings, financial statements, industry, the economy | **Price and volume charts**, trends, market sentiment |
| Answers | **What** to buy | **When** to buy |

- **Assets = liabilities + shareholders' equity**
- **Working capital = current assets − current liabilities**
- **Current liabilities** (due within a year): money owed to suppliers (accounts payable), wages, taxes. **Long-term liabilities:** mortgages and bonds
- **Margin equity = market value − debit balance**

### Economic theories, market indexes and company types

| Theory | Idea |
| --- | --- |
| **Keynesian** | Government **spending and taxes** (fiscal policy) steer the economy; boost demand in a slump |
| **Monetarist** | The **money supply** (monetary policy) drives the economy |
| **Supply-side** | Lower taxes and regulation → businesses produce and invest more |
| **Quantitative easing (QE)** | The Fed **buys bonds** in large amounts to push long-term rates down. Opposite = quantitative tightening |
| Not an economic theory | **Efficient market hypothesis** (an investment theory: prices already reflect all information) |

| Company type | Behaves | Examples |
| --- | --- | --- |
| **Cyclical** | Rises and falls **with the economy** | Autos, airlines, steel, home builders |
| **Defensive** | **Largely unaffected** by the economy | Utilities, food, drugs, tobacco |
| **Growth** | Earnings grow faster than the economy; small or no dividends; rises fast in expansions | Technology |
| **Blue chip** | Large, well-known, steady income and modest growth for decades | — |

| Index | Covers |
| --- | --- |
| **Wilshire 5000** | **Broadest**: nearly all U.S. stocks |
| **S&P 500** | 500 large U.S. companies (most common benchmark) |
| Dow Jones Industrial Average | 30 large companies, price-weighted |
| Nasdaq Composite | Everything listed on Nasdaq |

### Financial statements

| Statement | Shows | On it |
| --- | --- | --- |
| **Income statement** | Profit over a period | Sales (revenue), operating expenses, **operating profit**, interest paid to bondholders, taxes, **net income**, EPS. **Not on it: declaring a dividend** (that's a balance sheet/retained earnings event) |
| **Balance sheet** | A snapshot on one date | **Assets = liabilities + shareholders' equity** |
| **Cash flow statement** | Cash in and out | Operating, investing, financing cash flows |

- **Depreciation** = a **non-cash charge** against revenue for wear on assets; lowers taxable income.
- **EPS** = (net income − preferred dividends) ÷ common shares. Example: $100,000 earnings − $75,000 expenses = $25,000; − $7,000 preferred = $18,000 ÷ 10,000 shares = **$1.80**.

### Balance of payments and the dollar

| Credits (money **into** the U.S.) | Debits (money **out of** the U.S.) |
| --- | --- |
| **Exports**, foreign investment in the U.S., foreign spending (tourists) in the U.S. | **Imports**, U.S. investment abroad, U.S. spending abroad |

- **Real interest rate = nominal rate − inflation.**
- **Weak dollar → exports rise** (U.S. goods are cheaper abroad). Strong dollar → imports rise.
- **Start of an inflationary period:** low interest rates and too much money. **Depression:** falling prices (deflation), bank failures, financial crisis, **not** high inflation.
- **Deflation:** existing (outstanding) bonds with fixed coupons gain value.
- **Raising the reserve requirement** takes money out of the money supply. **Fed buying bonds** puts money in and lowers rates.
- **Nonfarm payroll (employment)** = coincident. **Unemployment rate / duration** = lagging. **Money supply** = leading.

### More to know: the rest of the FINRA outline

- **GDP vs GNP**: **GDP** = value of goods and services produced **inside the U.S.**, by anyone. **GNP** = value produced by **U.S. residents and companies**, anywhere in the world.
- **Portfolio rebalancing**: Periodically selling what has grown and buying what has shrunk to return to the **target asset mix**; it controls risk as markets move (it doesn't remove systematic risk).
- **Strategic vs tactical asset allocation**: **Strategic** = a long-term target mix set by goals and risk tolerance, kept by rebalancing. **Tactical** = short-term shifts away from the target to take advantage of market conditions.
- The PCE (personal consumption expenditures) price index is the Fed's preferred inflation measure, and the Fed's inflation target is 2%.
- The FOMC has 12 voting members: the 7 Fed governors, the president of the New York Fed and 4 of the other 11 Reserve Bank presidents (rotating). It holds 8 scheduled meetings a year.
- Unemployment types: frictional (between jobs), structural (skills or industries don't match available jobs) and cyclical (caused by recessions).
- Standard deviation measures how much an investment's returns swing around their average (volatility, or total risk). Higher standard deviation means more risk.
- Sharpe ratio = (portfolio return − risk-free rate) ÷ standard deviation, and a higher Sharpe ratio means better return per unit of risk. Alpha is the return above what the portfolio's risk (beta) predicts.
- Diversification cuts risk most when holdings have low or negative correlation. Assets with perfect positive correlation (+1) give no diversification benefit.
- Real rate of return ≈ nominal return − inflation rate.
- Current ratio = current assets ÷ current liabilities. Quick (acid-test) ratio = (current assets − inventory) ÷ current liabilities. Debt-to-equity = total debt ÷ shareholders' equity (higher = more leverage and financial risk).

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
| Bond quote to dollars | **Quote is a % of $1,000 par, so multiply by 10** (see the bond quote table in Bonds) |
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
| 15 days | File a CTR |
| 15 days | Return a signed options agreement |
| 15, then 10, then 30 business days | Temporary hold for suspected exploitation of a specified adult (55 business days max; the 30 only if reported to a state agency) |
| 20 days | Minimum cooling-off period |
| 20 business days | Minimum time a tender offer stays open |
| 0 days | Prospectus delivery after a **listed follow-on** offering (company already public) |
| 25 days | Prospectus delivery after a **listed IPO** (exchange or Nasdaq) |
| 40 days | Prospectus delivery after an **unlisted (OTC) follow-on** |
| 90 days | Prospectus delivery after an **unlisted (OTC) IPO** |
| 30 days | File a SAR (60 days max if no suspect identified) |
| 30 days | File a U5; update a U4 (**10 days** for a statutory disqualification event) |
| 30 days | Wash sale window, **each side** of the sale |
| 60 days | Complete an IRA rollover |
| 90 days | Frozen account after freeriding |
| 90 days | Rule 144 sale window |
| 90 days | Letter of intent can be backdated |
| 270 days | Longest maturity for exempt commercial paper |
| 48 hours | Preliminary prospectus sent before the confirmation in an IPO |
| 10 seconds | Report an equity trade (OTC / Nasdaq) |
| 15 minutes | Report a corporate bond (TRACE) or muni (RTRS) trade |
| 3 months | Longest mail hold for convenience (longer needs a reason) |
| 30 days | Wait to retake a failed exam (1st and 2nd failure); 180 days after the 3rd |
| April 1 after turning 73 | Deadline for the first RMD |
| 6 months | Rule 144 holding period for restricted stock |
| 13 months | Letter of intent |
| 2 quarters and 6 quarters | Recession and depression |
| 2 years | Registration lapses after leaving the industry |
| 3 years | Most records (communications, confirmations, order tickets) |
| 4 years | Written customer complaints kept |
| 5 years | AML records kept |
| 6 years | Blotters, ledgers, customer account records kept |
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
| $200,000, $300,000, $1 million | Accredited investor: income alone (each of the last 2 years), income with spouse, net worth without home |
| $100 million / $110 million | Investment adviser: under $100M registers with the state; $110M+ with the SEC |
| $50 million | Institutional investor under FINRA rules |
| $100 million | QIB under Rule 144A |
| $1 million or 3 times | Insider trading penalty on a controlling person (firm): the greater of the two |
| $10,000 | First-time homebuyer IRA withdrawal, no penalty (lifetime) |
| $5,000 | Birth or adoption IRA withdrawal, no penalty |
| 3 times, $5 million, 20 years | Insider trading: civil penalty, criminal fine, prison |
| 50% | Regulation T initial margin |
| 25% | Minimum maintenance margin, long positions |
| 8.5% | Maximum mutual fund sales charge |
| 0.25% | Most a no-load fund may charge in 12b-1 fees |
| 90% | Income a fund or REIT must distribute |
| 10% | Early withdrawal penalty (before 59½) |
| 10% | Ownership that makes someone an insider (affiliate) |
| 20% | Withholding on a plan payout made to the participant |
| 25% | Penalty on a missed RMD |
| 6% | Penalty on excess IRA contributions |
| 15% | Greenshoe size |
| 1% | Rule 144: greater of 1% of shares outstanding or average weekly volume (last 4 weeks), per 90 days |
| 59½ | Retirement plan/IRA withdrawals: **no 10% penalty** from this age (still taxed as income) |
| 65 | "Specified adult" for exploitation holds |
| 73 | RMDs (required minimum distributions) begin |
