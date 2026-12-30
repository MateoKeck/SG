---
id: final
title: Final review (1 hour)
nav: Final review (1 hour)
kind: cheats
level: 0
---

The high-yield facts from the full cheat sheet, by topic, in one hour of reading.

## Options

### Who buys, who sells

|  | Buyer (holder, long) | Writer (seller, short) |
| --- | --- | --- |
| **Call** | Right to **buy**. Bullish | Must **sell** if assigned. Bearish |
| **Put** | Right to **sell**. Bearish | Must **buy** if assigned. Bullish |

- **Buyer** pays the premium, gets a **right**. **Writer** collects it, takes an **obligation**.
- **Buy = long. Write = short.** Close a long with a **closing sale**, a short with a **closing purchase**.
- **Same side of the market:** bullish = **long calls + short puts**. Bearish = **long puts + short calls**.

### In the money, value, breakeven

|  | Stock above strike | Stock below strike |
| --- | --- | --- |
| **Call** | In the money | Out of the money |
| **Put** | Out of the money | In the money |

- **Call up, put down.** At the strike = at the money.
- **Put check:** a put is in the money only when the stock is **below** the strike. Stock 52, put 50 → **out of the money, no intrinsic value**.
- **Premium = intrinsic value + time value.**
- **Intrinsic value is never negative** and ignores the premium. 30 call, stock 40 → **$10**.
- Example: 80 put, premium 7, stock 75 → intrinsic **5**, time value **2**.
- **Breakeven is the same for buyer and writer.** 50 call at 2 → **52** for both.

### Max gain, max loss, breakeven

Per share; **× 100 per contract**.

| Position | Max gain | Max loss | Breakeven |
| --- | --- | --- | --- |
| **Long call** | **Unlimited** | **Premium** | Strike + premium |
| **Long put** | **Strike − premium** | **Premium** | Strike − premium |
| **Short call (uncovered)** | **Premium** | **Unlimited** | Strike + premium |
| **Short put** | **Premium** | **Strike − premium** | Strike − premium |
| **Covered call** (own stock + short call) | Strike − stock cost + premium | Stock cost − premium | Stock cost − premium |
| **Protective put** (own stock + long put) | Unlimited | Stock cost + premium − strike | Stock cost + premium |
| **Long stock** | Unlimited | Price paid | Price paid |
| **Short stock** | Price sold (**limited**) | **Unlimited** | Price sold |

- Write 4 70 puts at 5 → max loss (70 − 5) × 100 × 4 = **$26,000**. A short put is never unlimited.
- Biggest risk if the stock **rises**: **uncovered call writer**. If it **falls**: **put writer**.
- **Bearish positions (short stock, long put) never have unlimited gain.**
- Want to buy a stock **and** collect premium → **write puts**.
- **Covered call** = conservative **income**; expects little growth. **No stock mentioned = uncovered (naked).**
- **Own the stock and want income → sell (write) calls.** Selling puts also brings in premium, but it's a bet to buy more stock and does nothing with the shares you own.
- **Leverage** magnifies % gains **and % losses**; a long option can lose **100%**.

### Hedging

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

**Buy the option that makes money when your position loses.**

| Your position | Loses if stock | Best protection | Partial (premium only) |
| --- | --- | --- | --- |
| **Long stock** | Falls | **Buy a put** | Write a call |
| **Short stock** | Rises | **Buy a call** | Write a put |
| **Short call** | Rises | **Buy a call** (or buy the stock) | Write a put |
| **Short put** | Falls | **Buy a put** (or short the stock) | Write a call |

- **Trap:** a long put does **not** protect a short call.
- **Currency:** U.S. **importer** **buys calls**; U.S. **exporter** **buys puts**. PHLX currency options: **European**, settle in **U.S. dollars**.

### Contract rules

- **Size**: **1 contract = 100 shares**. Premium 3 = **$300**
- **OCC**: Issues and guarantees listed options. Standardizes **size, strike, expiration**. **Premium is not** standardized
- **American style**: Exercise **any time** (most stock options)
- **European style**: Exercise **only at expiration** (most index options; **SPX**)
- **Expiration**: **third Friday**. **LEAPS**: **more than 1 year**, up to about **3 years**
- **FLEX**: Exchange-traded, **custom** strike, expiration and style
- **Settlement**: trades **T+1**; exercised stock delivered **T+1**
- **Index options**: **Cash-settled** (intrinsic value, at that day's close). Contract = **$100 × the index**
- **What gets delivered on exercise:** **equity and ETF options deliver shares**. **Index and currency options settle in cash (U.S. dollars).**
- **Not marginable**: pay **100%**
- **Exercise by exception**: OCC auto-exercises options ITM by **$0.01+** at expiration
- **Exercise cut-off**: **5:30 p.m. ET** on expiration day
- **Position/exercise limits**: Count contracts on the **same side of the market**
- **2-for-1 split**: 1 XYZ 60 call → **2 XYZ 30 calls**
- **3-for-2 split or stock dividend**: 1 call for **150 shares** at **40**
- **Cash dividends**: Options **not** adjusted. Holders get no dividend unless they **exercise before the ex-date**

### Exercise, assignment and opening the account

- **Exercise:** **only the buyer (long)**; notice goes to the **OCC**.
- **OCC assigns** **randomly** to a **broker-dealer that is short**.
- **Firm assigns** by **random, FIFO, or any fair method**. Never "largest position".

**Opening an options account, in order:**

1. Suitability info + deliver the **ODD** (options disclosure document).
2. **ROP** approves; approval states **which strategies** (uncovered writing is strictest).
3. First trade.
4. **Signed options agreement within 15 days** of approval. Missing → **closing trades only**.

## Bonds

### Price, quotes and yield

Quote → dollars (par = $1,000):

- **100**: **$1,000**
- **1 point**: **$10**
- **98**: **$980**
- **102**: **$1,020**
- **1 basis point**: **0.01%** (yields)

- Corporate and muni quotes: **move the decimal one place right** (98 → $980).
- **Treasury notes and bonds use 32nds:** 99-16 = 99 16/32 = **$995**. 1/32 = **$0.3125**.
- **T-bills** are quoted on a **discount yield** basis.
- **Coupon = % of $1,000 par**, never of the price. 5% bond = $50 a year; at $900 → CY **5.6%**.
- **Every bond pays par at maturity** (plus the last six-month interest). 8% bond bought at 93 → **$1,040** at maturity.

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

| Bond | Price | Yield order (low → high) |
| --- | --- | --- |
| **Discount** | Below $1,000 | **Coupon < CY < YTM < YTC** |
| **Par** | $1,000 | All equal |
| **Premium** | Above $1,000 | **YTC < YTM < CY < Coupon** |

- Yield (**basis**) **higher** than coupon → **discount**. Lower → **premium**.
- **Discount trap:** YTC is the **highest**, so YTM is **lower** than YTC and CY is **lower** than YTM. A bond at $935 = discount.
- **Rates rise** → bond and preferred prices fall; the dollar tends to rise.
- **Rates fall** → prices rise; callable bonds get called; mortgages prepaid; reinvestment risk.
- **Duration** ≈ % price change for a 1% rate move. Duration 7 → rates up 1% ≈ price down **7%**. Longer maturity and **lower coupon** = longer duration. Zeros: duration = maturity.
- **Yield to worst** = lower of YTM and YTC. Confirmation for a callable bond bought at a **premium** shows **yield to call**.

### Who gets paid first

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

- **Secured bonds:** **mortgage bonds** (real estate), **equipment trust certificates** (airlines, railroads, trucking), **collateral trust bonds** (securities the company owns).
- **Debt before equity.** Bond interest before any dividend.
- **More senior = safer = lower yield.**

### Bond maturity and features

- **Term**: All principal at one date
- **Serial**: Principal repaid **in portions over several years**
- **Balloon**: Largest part at the end
- **Callable**: Issuer's choice when rates **fall**; **higher** coupon; call risk
- **Call protection**: Years it can't be called
- **Putable**: Investor's choice when rates **rise**; **lower** coupon
- **Sinking fund**: Issuer sets money aside to retire bonds; raises credit quality
- **Convertible**: Lower coupon; price follows the stock
- **Accrued interest**: **Buyer pays seller** from the last payment up to (not including) settlement. Corporates/munis: **30/360**. Treasuries: **actual/actual**
- **Trading flat**: No accrued interest: **defaulted bonds**, income bonds not paying, zeros
- **Refunding**: New lower-rate bonds retire old ones. **Pre-refunded** = backed by Treasuries in escrow: **AAA**
- **VRDNs**: floating rate; investor can **put** daily or weekly
- **Brokered CDs**: **FDIC-insured** up to limits; price can fall if sold before maturity
- **Covenants**: Promises in the **indenture** protecting bondholders
- **Trust Indenture Act of 1939**: Corporate bonds need an indenture and an **independent trustee**
- **Called bonds**: interest **stops on the call date**.
- **Guaranteed bond**: backed by another company (often the parent).

### Zero-coupon bonds

- **No interest payments**; bought below par, $1,000 at maturity.
- **Most price swing** (most interest rate risk); **no reinvestment risk**.
- **Never for an income goal.**
- Taxed yearly on accretion = **phantom income** (not on muni zeros).

### Treasuries and agencies

- **T-bills**: **4 to 52 weeks**. Sold at a **discount**; discount taxed as **interest** (federal only)
- **T-notes**: **2 to 10 years**, interest every 6 months
- **T-bonds**: **20 and 30 years**
- **TIPS**: Principal **adjusts with CPI**; **fixed coupon rate** paid on the adjusted principal. At maturity: **greater of** adjusted or original. Adjustment taxed yearly (phantom). **No inflation risk**
- **STRIPS**: Zero-coupon. Treasury-issued and backed (**Treasury receipts** are broker-issued, not backed)
- **Treasury FRNs**: **2-year**; rate resets with T-bill yields
- **EE savings bonds**: **nonmarketable**; **double in 20 years**; state-exempt. I bonds: fixed rate + inflation
- **Auctions**: Sold in **book-entry** form, exempt from SEC registration. **Single-price**: every accepted bid gets the **same** (highest accepted) yield. **Competitive** bid names a yield, may not fill. **Noncompetitive** accepts the auction yield, **always filled**, up to **$10 million**
- **Primary dealers**: Trade directly with the **New York Fed**; must bid at Treasury auctions
- **GNMA (Ginnie Mae)**: **Government agency** (HUD): the only mortgage agency with **full faith and credit**. Monthly payments; min **$25,000**
- **FNMA, FHLMC**: **GSEs** (public companies), **not** full faith and credit
- **FHLB, Farm Credit**: GSEs; interest usually **state-exempt**
- **Agencies** yield **slightly more** than Treasuries
- **Fannie Mae and Freddie Mac** have been in **government conservatorship (FHFA) since 2008**, but are still **not** full faith and credit.

### Mortgage-backed and CMOs

- **Pass-through** monthly payment = **interest + principal**. Traded by **average life**, not maturity (also **ABS**: auto loans, credit cards).
- Main risks: **prepayment** (rates fall) and **extension** (rates rise).

CMO tranches:

- **PAC**: **Least** prepayment and extension risk
- **TAC**: Protected from prepayment only
- **Companion (support)**: **Most risk**, highest yield. Rates fall → life **shorter**
- **Z-tranche**: Paid **last**; acts like a zero
- **Sequential-pay**: Tranches get principal **one after another**
- **IO strip**: Rates **fall** → value **falls**; rises when rates rise
- **PO strip**: Rates **fall** → value **rises**

### Corporate bonds

- **Debenture**: **Unsecured**: only the company's promise
- **Subordinated debenture**: Unsecured, paid after other debt; higher rate
- **Income (adjustment) bond**: Pays interest **only if earned**; from **reorganization**. Highest risk
- **Commercial paper**: **Unsecured**, **270 days or less**, sold at a discount, exempt from registration
- **Eurodollar bond**: U.S.-dollar bond issued **outside** the U.S.; not SEC-registered
- **Yankee bond**: U.S.-dollar bond issued **in** the U.S. by a foreign issuer; SEC-registered

### Municipal bonds

- **Issuers:** states, cities, counties, school and special districts, authorities, **U.S. territories**. **Not:** the federal government, federal agencies, GSEs, corporations, foreign governments.
- **Industrial development bond:** the city issues, the **company pays**.

Muni types, by what backs them:

- **General obligation (GO)**: **Taxing power** (local: **property/ad valorem** taxes; states: income and sales). **Voter approval**, **debt limits**
- **Double-barreled**: Revenue **and** taxing power; treated as a GO
- **Revenue bond**: Project income (tolls, water, airport). **No vote, no debt limit.** Feasibility study. Pays **more** than a GO
- **IDR**: A **corporation's lease payments**. Riskiest muni; often **private-activity (AMT)**
- **Moral obligation**: Legislature **may (not must)** cover shortfalls
- **Special tax**: Specific tax (gas, tobacco, hotel)
- **Special assessment**: Charges on the **properties that benefit**
- **COPs**: Lease payments needing **yearly appropriation**; no taxing power, no vote
- **NHA / PHA**: Backed by the U.S. government: **safest munis**

Muni notes, repaid from:

- **TAN**: taxes
- **RAN**: revenues
- **TRAN**: taxes and revenues
- **BAN**: a future bond sale
- **GAN**: grants

Credit analysis:

- **Net revenue pledge** (most common): revenues pay **operations and maintenance first**, then debt service. **Gross** pledge: debt service first.
- **Revenue bond**: **debt service coverage ratio**, feasibility study, **rate covenant** (fees set high enough to cover operations and debt service), competing facilities
- **GO bond**: **Tax base**, **debt per capita**, tax collection rate, debt limits, **overlapping debt** (all governments taxing the same property)

- **Dollar bonds** = term munis quoted in **dollar price**. **Serial** munis quoted on **yield (basis)**.
- **Muni trade reporting:** RTRS within **15 minutes**.

### Who taxes the interest

| Bond | Federal | State | Paid |
| --- | --- | --- | --- |
| Corporate | Taxable | Taxable | Every 6 months |
| T-bills, STRIPS | Taxable | **Exempt** (state and local) | At maturity |
| T-notes, T-bonds, TIPS | Taxable | **Exempt** | Every 6 months |
| **GNMA, FNMA, FHLMC** | Taxable | **Taxable** | Monthly |
| **Municipal (GO and revenue)** | **Exempt** | Exempt only in the **issuing state** | Every 6 months |
| **Territory** (Puerto Rico, Guam, USVI) | Exempt | **Exempt in every state** | Every 6 months |

- **Munis suit high tax brackets** (the tax-equivalent yield is highest for them). They're a poor fit for **IRAs and other tax-exempt accounts**.
- **Muni exceptions:** **private activity** bonds can trigger the **AMT**; **capital gains** on a muni are taxable (only the interest is exempt).
- Example: a Utah resident owns a Utah GO bond → no federal tax, no Utah tax. A California GO bond → no federal tax, but **Utah taxes it**.

- **Triple tax-free:** territory bonds; in-state muni for a resident of that state and city.

### Ratings

| | S&P and Fitch | Moody's |
| --- | --- | --- |
| Investment grade | AAA, AA, A, **BBB** | Aaa, Aa, A, **Baa** |
| Junk (high-yield) | **BB** and lower | **Ba** and lower |
| **Lowest investment grade** | **BBB−** | **Baa3** |
| **Highest junk** | **BB+** | **Ba1** |

- Ratings come from **NRSROs** and measure **credit risk only**.
- **High-yield spreads** over Treasuries **widen in recessions**.

### Money market (1 year or less)

Debt, **1 year or less**, high quality, liquid; many sold at a **discount**. Never stocks or long-term bonds.

- **T-bills**: Safest
- **Commercial paper**: Unsecured corporate, **270 days or less**
- **Banker's acceptance**: Bank-guaranteed draft for **international trade**
- **Negotiable (jumbo) CDs**: **$100,000+**, tradable
- **Repo**: Sell and agree to **buy back** higher (a short-term loan). Reverse repo = the opposite
- **Fed funds**: Bank-to-bank overnight loans
- **Eurodollars**: U.S. dollars in banks **outside the U.S.**; not FDIC-insured

### Risks by bond

- **Treasuries and GNMA**: **no credit risk**. Long Treasuries still carry rate and inflation risk
- **Munis**: credit, **liquidity**, **legislative** (tax law). **Foreign**: **currency**, political, sovereign
- More risks: see Economy and risk

### Convertibles

- **Conversion ratio** = par ÷ conversion price = **number of shares**. $1,000 ÷ $40 = **25**.
- **Parity of the stock** = bond price ÷ ratio. $1,100 ÷ 25 = **$44**.
- **Parity of the bond** = stock price × ratio. $42 × 25 = **$1,050**.
- **Forced conversion:** issuer **calls** when the stock is worth **more** than the call price.

### Muni market rules

- **MSRB**: **Writes** muni rules; **can't enforce**. **FINRA** enforces them for broker-dealers (incl. **pay-to-play**). Trap: the MSRB is **never** the enforcer. No power over **issuers**
- **Pay-to-play (G-37)**: Up to **$250 per election**, only to a candidate you **can vote for**. Over → **2-year** ban
- **G-23**: A firm acting as **municipal advisor** on an issue may **not** underwrite it
- **Competitive sale**: Underwriters bid; **lowest interest cost** (NIC or TIC) wins. Notice of sale in The Bond Buyer
- **Negotiated sale**: Issuer picks one underwriter; common for **revenue bonds**
- **Official statement**: Muni "prospectus"; by the issuer; delivered **no later than settlement**; not filed with the SEC
- **Legal opinion**: Bond counsel: legal and **tax-exempt**. **Unqualified** = no doubts
- **Order priority**: **Presale → group net → designated → member** (**Please Give Dad Money**)
- **Total takedown** = additional takedown + **concession**
- **EMMA**: MSRB's free site for muni documents and prices
- **Rule 15c2-12**: issuers post continuing disclosure to EMMA; events within **10 business days**
- **Fair pricing**: Key factor: **yield** vs similar securities. FINRA's **5% policy doesn't apply**
- **Broker's broker**: Trades only for **other dealers**; no customer accounts

## Stocks and trading

### Long or short, opening or closing

| Order | What it does | Position afterward |
| --- | --- | --- |
| **Opening purchase** (buy to open) | Buy something you didn't have | **Long**: you **own** it (rights) |
| **Closing sale** (sell to close) = **selling long** | Sell what you own | Out of the long |
| **Opening sale** (sell to open, write) = **selling short** | Sell what you don't own (bearish) | **Short**: you **owe** it (obligation) |
| **Closing purchase** (buy to close) = **covering** | Buy back what you owe | Out of the short |

- **Rule: close with the opposite of what opened it.** Opened with a buy → closing sale. Opened with a sale → closing purchase.
- Own stock, now bearish → **sell to close** (never "sell to open"). Short 500 shares → **buy to close**.
- **Long sale vs short sale** depends on whether you **own** the shares, not on the word "sell".

- **Default = long.** Short only if the question says borrowed, sold to open, wrote, or bearish.
- **Short sales only in a margin account.**

### Quotes

- Customer **buys at the ask (offer)**, **sells at the bid**. **Spread = ask − bid.**
- Size is in **round lots of 100**: 17.00 – 17.25, 6 × 12 → sell **600 at $17.00** or buy **1,200 at $17.25**.
- **Nasdaq quote levels:** **Level 1** = the inside (best) bid and ask only. **Level 2** = every market maker's quotes. **Level 3** = Level 2 **plus the ability to enter quotes** (market makers only).
- **Round lot = 100 shares.** **Odd lot = fewer than 100.**
- **Inside market (NBBO)** = **highest bid, lowest offer**. Spread **narrows** as volume rises.

Quote types:

- **Firm**: Must trade at least **one round lot** at that price. Not honoring it = **backing away**
- **Subject**: Needs confirmation before trading
- **Nominal**: **For information only**; must be labeled
- **Locked market**: Bid **equals** ask
- **Crossed market**: Bid **higher** than ask

### Orders

| Order | Does | Guarantees |
| --- | --- | --- |
| **Market** | Fill now at best price | **Execution**, not price |
| **Limit** | Limit price **or better** | Price, not execution |
| **Stop (stop-loss)** | Becomes a **market** order when triggered | Nothing after triggering |
| **Stop-limit** | Becomes a **limit** order when triggered | Price, not execution |
| **Buy stop** | **Above** market. Protects a **short** | |
| **Sell stop** | **Below** market. Protects a **long** | |
| **Not held** | Rep gets **time and price** discretion, **that day** only | |

- **BLiSS:** **B**uy **Li**mits and **S**ell **S**tops go **below** the market. Sell limits and buy stops go above.
- **Buy limit** = this price **or lower**. **Sell limit** = this price **or higher**.
- Sell 30 stop limit; trades 32, 29, 31 → 29 triggers, **fills at 31**.

How long an order lasts:

- **Day**: Default; expires at the close
- **GTC** (open order): Until filled or canceled
- **FOK**: Fill all now or cancel
- **IOC**: Fill what you can now, cancel the rest
- **AON**: All or nothing, no time limit

- **Ex-date:** open **buy limits and sell stops** are **reduced** by the dividend unless marked **DNR**.
- **Order ticket** shows account number, terms, **time**, **solicited/unsolicited**, discretion. **Not** fees.
- A firm **may refuse** even unsolicited orders by policy.
- **Market-on-open / market-on-close**: fills at the **opening / closing** price.

### Broker or dealer

| Capacity | Does | Paid |
| --- | --- | --- |
| **Broker = agent** | Fills the order for the customer | **Commission** |
| **Dealer = principal** (market maker if quoting both sides) | Trades **from its own inventory** | **Markup / markdown** |

- **Confirmation:** trade date, price, quantity, **capacity**, commission if agent. Sent **at or before settlement**.
- Markup must be **shown** for **riskless principal** trades and **same-day retail corporate/agency bond** trades (**FINRA 2232**). Otherwise built into the net price.
- **Markups** are measured from the **prevailing market price** (the inside **ask** when the customer buys; **bid** when selling), not the dealer's cost.
- **5% markup policy** = a **guideline** for **secondary-market OTC** trades. **Not** for prospectus offerings (IPOs, mutual funds, VAs) or **munis**.
- **Commission factors** never include "the firm is entitled to a profit."
- Trade reported at the **wrong price** → customer pays the **actual** price.

### Markets

- **First market** = exchanges (auction). **Second** = OTC (dealer, negotiated). **Third** = listed stock traded OTC (e.g., institutions trading through non-member broker-dealers). **Fourth** = institutions on **ECNs**.
- **Nasdaq** is a **registered national securities exchange** (since 2006).
- **Listed** = on an exchange. **Registered** = filed with the SEC.
- **Market index** (S&P 500, Dow): tracks a **hypothetical basket** of stocks, never a single stock. Used as a **benchmark** for a portfolio and to show **market direction**.
- **ATS** (ECNs, **dark pools**) are regulated as **broker-dealers** under **Regulation ATS**.
- **DTCC** owns **DTC** (custody), **NSCC** (clears stocks and bonds), **FICC** (government and mortgage-backed).
- **Clearing firm:** holds customer cash and securities, sends statements and confirms, extends margin. **Introducing firm:** customer relationship, **recommendations**.
- **Market capitalization** = shares outstanding × share price.
- **Consolidated tape**: reports trades from **every exchange** in one feed.
- **Delisted stock**: no longer trades on the exchange; it usually trades **OTC**.

### Trading rules

- **Best execution (5310)**: most favorable price. **Not** the firm's compensation. Factors:
  - Market **character** (price, volatility, liquidity)
  - **Size and type** of the trade
  - **Number of markets** checked
  - Accessibility of quotes
  - **Terms of the order**
- **Interpositioning**: Needless third party raises the cost: a best-execution violation
- **Reg NMS 611**: No trade at a **worse price** than a protected quote elsewhere (trade-through)
- **Trade reporting**: Equities: **10 seconds**. Corporate bonds (**TRACE**) and munis (RTRS): **15 minutes**
- **Payment for order flow**: Allowed; disclosed **at opening**, **yearly**, and on **each confirmation**
- **Rule 606**: Quarterly order-routing reports
- **CAT** tracks every order and trade
- **5250**: Market maker may **not** take payment from an issuer for quoting
- **5320**: No trading ahead of a customer's order unless you fill it at the same or better price
- **5270 front running**: Trading (or options on it) ahead of a known **block** order (10,000+ shares)

### Short sales and halts

- **Reg SHO**: **Locate** borrowable shares first; mark the ticket "short"
- **Rule 201**: Stock falls **10%** in a day → shorts only **above the national best bid** for that day and the next
- **Short seller**: **Unlimited** loss; **pays dividends** to the lender; gains generally **short-term**
- **Short against the box**: Shorting stock you own; treated as a **constructive sale**
- **Circuit breaker Level 1**: **7%** S&P 500 drop → **15-minute** halt
- **Circuit breaker Level 2**: **13%** → **15-minute** halt
- **Circuit breaker Level 3**: **20%** → **closed for the day**, any time
- Levels 1 and 2 halt only if hit **before 3:25 p.m. ET**
- **LULD**: Outside its band **15 seconds** → **5-minute** pause

### Settlement

- **Regular way** (stocks, corporate and muni bonds, **Treasuries**, options, ETFs): **T+1**
- **Ownership changes on the settlement date, not the trade date.** Trade Monday → owner Tuesday.
- **Cash settlement**: **Same day**
- **Reg T payment**: **T+3**
- **Mutual fund redemption**: Within **7 days**

- **Due bill:** seller hands over a dividend the buyer was owed (late settlement).
- **Buy-in:** seller fails to deliver → buyer buys elsewhere, charges the seller. **Sell-out:** buyer fails to pay.
- **Seller's option**: seller picks a later settlement date (stated on the trade).
- **Exercised ETF options** deliver **ETF shares** (like stock options); **index options** settle in cash.

### Types of equity

- **Common** (trap: there is **no right to a dividend**): **Vote** (directors, splits, mergers; **not dividends**), **preemptive rights**, dividends **if declared**, **transfer (sell) shares freely**, **inspect** certain books, **limited liability**, **residual claim**
- **Preferred**: Fixed dividend, **paid first** (dividends and liquidation). **No vote, no preemptive rights.** Price **falls when rates rise**
- **Cumulative**: Missed dividends (**arrears**) paid before common
- **Noncumulative**: Missed dividends lost
- **Participating**: **Extra** dividends above the fixed rate
- **Convertible preferred**: Swappable for common; lower dividend; converting **dilutes** EPS
- **Callable preferred**: Higher dividend. **Issuer** may buy it back at the **call price (par or a bit above)**; once called, **dividends stop**. Puttable = the **holder's** choice to sell back
- **Adjustable-rate**: Dividend resets; **most stable price**
- **ADR = ADS**: U.S. bank receipt for **foreign shares**; dollars; **currency risk** remains. **Sponsored** (company involved, can list) vs **unsponsored** (bank alone, OTC)
- **Rights**: **Short-term** (about 30 to 45 days), **below market**, tradable. Not taxable when received
- **Warrants**: **Long-term**, **above market** at issue, tradable; a **sweetener**
- **Dual-class**: One class has **more votes**

- Rights and warrants both give a **fixed price** to buy common and are **tradable**.
- **Cumulative preferred order:** bond interest → preferred arrears → current preferred → common. Example: $5 preferred, paid $3 two years ago and $2 last year → owed **$2 + $3 arrears + $5 this year = $10** before any common dividend.
- **Voting:** **statutory** = votes per seat. **Cumulative** = shares × seats, pooled; **helps small holders**.
- **Authorized** = most the charter allows (raising it needs a **shareholder vote**). **Issued** = ever sold. **Outstanding = issued − treasury.**
- **Treasury stock:** bought back; no vote, no dividends. Buybacks raise EPS.
- **Penny stock:** under **$5** and unlisted. Risk disclosure before first trade; **monthly** statements. **Exempt:** established customers, unsolicited trades, institutional accredited investors.
- **Preferred stock** has **no maturity date**.
- **Par value** of common stock is an accounting number; it has **nothing to do with market price**.

### Dividends and corporate actions

| Date (D-E-R-P) | Set by | Means |
| --- | --- | --- |
| 1. **Declaration** | Board | Announced |
| 2. **Ex-dividend** | FINRA (OTC) or exchange | Buy on or after → **no dividend**. Under T+1, **same day as the record date** |
| 3. **Record** | Board | Must be on the books |
| 4. **Payable** | Board | Paid |

- Dividends: **cash, stock, subsidiary stock, property**; usually **quarterly**; amount set by the **board**.
- **Stock dividends 25%+ and splits:** ex-date = **business day after the payable date**.
- **Mutual fund** ex-date: business day **after** the record date (fund's board).
- **Split:** shares × ratio, price ÷ ratio; **par value** changes too. Total value and basis unchanged.
- **Reverse split:** 1-for-10, 1,000 at $1 → 100 at $10. **Fractional shares** are paid **in cash**.
- **Stock dividend basis:** 25% on 100 at $40 → 125 shares, $40 ÷ 1.25 = **$32**. **Never subtract the percent.**
- **Spin-off:** basis split by **market values** after the spin-off.
- **Mandatory** actions (splits, dividends, approved mergers) vs **voluntary** (tender offers, exchange offers, rights).
- **Tender offer:** premium price; each holder decides; tender only **net long** (long 2,000, short 800 → **1,200**). Open at least **20 business days**; **10 more** if terms change.

### Ownership and proxies

- **Street name** = registered to the **broker-dealer** (nominal owner); customer is **beneficial owner**.
- **Transfer agent:** list of owners, issues/cancels certificates, sends dividends and proxies.
- **Registrar:** shares outstanding never exceed authorized; audits the transfer agent.
- **Proxy:** gives someone your vote. For street name, the **broker-dealer forwards**, the **issuer pays**.
- Uninstructed street-name shares: firm votes only **routine** matters (no instructions **10 days** before). Not **director elections**, pay or mergers.
- **Schedule 13D:** over **5%** within **5 business days**. Passive → 13G.
- **Section 16(b):** insiders give back **short-swing** profits within **6 months**.
- **Form 4:** within **2 business days** of an insider trade.

### Margin

| Rule | Set by | Amount |
| --- | --- | --- |
| **Reg T initial** | **Federal Reserve** | **50%** of the purchase |
| **Minimum equity** | FINRA | **$2,000** (or 100% of cost if less) |
| **Maintenance, long** | FINRA | **25%** |
| **Maintenance, short** | FINRA | **30%** |

- **First purchase:** greater of **$2,000 or 50%**, never more than cost. Buy $3,000 → **$2,000**. Buy $1,500 → **$1,500**.
- **Equity (long)** = market value − debit.
- **Long call trigger** = **debit ÷ 0.75**. Debit $15,000 → call below **$20,000**.
- **Short:** credit = proceeds + deposit. Equity = credit − market value. **Call trigger = credit ÷ 1.30**. Credit $15,000 → above **$11,538**.
- **Short deposit:** 50%, but at least **$2,000**.
- Short maintenance, stock **$5+**: greater of **$5 a share or 30%**. Under **$5**: greater of **$2.50 or 100%**.
- **Marked to market** at the close each day.
- **Restricted account:** equity below **50%** but above 25%. No call; new buys need 50%.
- **SMA** = equity − 50% of market value. **Rises** with market gains, cash deposits, dividends and interest, sales; **does not fall** when prices drop. **Buying power = SMA × 2.** Withdraw if above maintenance.
- **Not marginable:**
  - **Penny stocks** and non-Fed-list OTC stocks
  - **New issues for 30 days** (incl. open-end funds)
  - **Options** (pay 100%)
  - Anything in an **IRA or UTMA**
- **Exempt from Reg T** (Treasuries like **T-notes**, agencies, **munis**): the **firm** sets the margin. Mutual funds aren't exempt; they're just **not marginable** at purchase.
- **Broker call loan rate** (bank lends to the firm for margin loans): usually **slightly above** other short-term rates.
- **Margin agreement:** **credit** agreement, **hypothecation** agreement (**required**), **loan consent** (**optional**: lend to short sellers).
- **Hypothecation** = customer pledges to the firm; **rehypothecation** = firm pledges to a bank, up to **140%** of the debit balance.
- **Frozen account** (failed Reg T call or **freeriding**): **90 days**, buys need **cash in advance**.
- **Day trading:** old **pattern day trader** rule (**4** day trades in **5** days → **$25,000**) replaced by **intraday margin standards** on **June 4, 2026**.
- **Margin disclosure** before opening and **yearly**.

## New issues and offerings

### Offering process

1. **Pre-filing**: Pick an underwriter (**bake-off**), **letter of intent**. No selling or advertising
2. **Filing**: **Registration statement** (Form S-1) filed with the SEC (**1933 Act**)
3. **Cooling-off**: Starts at filing; at least **20 calendar days** (not business days). Red herring, IOIs, tombstone, **road show**, **due diligence meeting**, **blue-skying**
4. **Effective date**: Sales confirmed; payment accepted; **final prospectus** delivered
5. **Stabilization**: Manager bids **at or below the offering price**; legal, disclosed
6. **Aftermarket**: Prospectus delivery continues (below)

- Effective **20 calendar days after filing** (weekends count) unless accelerated or stopped; an amendment restarts the 20 days.

### Prospectus: every document, what's in it, who gets it

<figure class="diagram" data-fig="rv-prosp-time" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 330" role="img" aria-label="Prospectus timeline. Pre-filing: no offers and no documents. Filing with the SEC starts the cooling-off period of at least 20 calendar days: preliminary prospectus (red herring), tombstone, free writing prospectus and indications of interest, but no sales. Effective date: final prospectus, sales and confirmations. Aftermarket: dealers keep delivering the final prospectus to secondary-market buyers for 0, 25, 40 or 90 days.">
<text x="280" y="18" text-anchor="middle" class="b">Which prospectus, when</text>
<rect class="box" x="40" y="32" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="56.5" text-anchor="middle" class="b">1. Pre-filing</text>
<text x="280.0" y="72.5" text-anchor="middle" class="sm">No offers, no documents, no ads</text>
<line class="ln-ink" x1="280" y1="88" x2="280.0" y2="94.0" stroke-width="2"/>
<polygon class="fill-ink" points="280,104 274.5,94.0 285.5,94.0"/>
<rect class="box-trap" x="40" y="104" width="480" height="56" rx="8" stroke-width="1.5"/>
<text x="280.0" y="128.5" text-anchor="middle" class="b">2. Cooling-off (20+ calendar days)</text>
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

**During cooling-off (20 calendar days minimum, not business days):**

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

State (blue-sky) registration:

- **Coordination**: SEC and state **at the same time**; most common
- **Qualification**: State only (intrastate)
- **Notice filing**: **Federal covered** securities (mutual funds, listed stocks). **Covered is not exempt**

### Underwriting

- **Firm commitment**: Underwriter **buys the whole issue** (acts as **dealer**) and bears unsold-share risk
- **Best efforts**: Underwriter is **agent**; **issuer** keeps the risk
- **All-or-none**: Canceled unless **all** sold; money in escrow
- **Mini-max**: Canceled unless the **minimum** sold
- **Standby**: Buys shares left from a **rights offering**

- **Managing underwriter**: Negotiates, forms the syndicate, keeps the books, stabilizes
- **Syndicate**: Shares the **risk**. **Western** = own share only. **Eastern** = also others' unsold shares
- **Selling group**: Sells as **agent**, no risk

Agreements:

- **Underwriting agreement**: Issuer and **managing underwriter**
- **Agreement among underwriters**: **Syndicate members**
- **Selected dealer agreement**: The **selling group**

| Spread piece | Paid to | Size |
| --- | --- | --- |
| **Manager's fee** | Manager | Smallest |
| **Underwriting fee** | Syndicate | Middle |
| **Selling concession** | Whoever sells | **Largest** |

- **Green shoe (overallotment):** up to **15%** more shares.
- **Penalty bid:** manager takes back the **concession** when customers **flip** shares.
- **Lock-up:** insiders don't sell for about **180 days**.
- **Guaranteed buyback** of new-issue shares = **prohibited**.
- **Shelf registration (Rule 415):** sell in pieces over up to **3 years**.
- **WKSI** (about **$700 million+** float): **automatic shelf**, effective **immediately**.

### Primary or secondary

| Offering | Shares | Money goes to |
| --- | --- | --- |
| **IPO** | New | The **company** |
| **Follow-on (APO)** | New | The **company** |
| **Secondary** | Already owned | **Selling holders** |
| **Combined (split)** | Both | Both |

### Exempt securities and transactions

**Exempt from 1933 Act registration:**
- **U.S. government and agency** securities
- **Municipal bonds**
- **Bank securities**
- **Commercial paper** (270 days or less)
- **Insurance and fixed annuities**

**Must register:**
- Corporate stocks and bonds, **ADRs**, **REITs**
- **Every investment company** (mutual funds, closed-end funds, UITs, ETFs)
- **Variable annuities**

**Exempt transactions** (the offering is exempt, not the security):

- **Reg D 506(b)**: **No dollar limit**. **Unlimited accredited + up to 35 nonaccredited**; **no** general advertising
- **Reg D 506(c)**: **Accredited only**; advertising allowed; issuer must **verify**
- **Rule 504**: Up to **$10 million** in 12 months
- **Form D**: Filed within **15 days** after first sale
- **Reg A+ Tier 1**: Up to **$20 million** in 12 months
- **Reg A+ Tier 2**: Up to **$75 million** in 12 months; non-accredited max **10%** of greater of income or net worth
- **Reg CF**: Up to **$5 million** in 12 months; funding portal or BD
- **Rule 144A**: Resales to **QIBs** (**$100 million+**; broker-dealers **$10 million**). An **individual is never a QIB**
- **Rule 147 / 147A**: **Intrastate**; sales only to residents; in-state resale only for **6 months**
- **Don't mix the numbers:** **Rule 144** = **reselling** restricted or control stock. **Rule 147** = **intrastate** offering. **Reg A** = small public offering. **Reg S** = sold **outside the U.S.**
- **Private placement:** exempt from SEC registration; **unlimited accredited** investors and **up to** 35 non-accredited. Non-accredited are **allowed, not required**.
- **Regulation S**: Sold only outside the U.S.

- "Access equals delivery" is **not** an exemption.
- **Private placement buyers:** accredited investors (officers/directors, institutions, trusts with $5M+). Ordinary **employees** usually aren't.

### Rule 144 (restricted and control stock)

- **Restricted**: Acquired other than in a registered offering (private placement). Also **legend** or **letter** stock
- **Control**: Any stock held by an **affiliate** (insider, **10%+** owner)
- **Holding period**: **6 months** (reporting company); **1 year** (non-reporting)
- **Volume limit (affiliates only)**: Per 90 days, **greater of 1%** of shares outstanding **or** average weekly volume over **4 weeks**
- **OTC-only stock**: **1%** only
- **Form 144**: Over **5,000 shares or $50,000** in 90 days
- **How often**: Up to **4 times a year**
- **Buyer**: Gets **unrestricted** stock

### Reg M, research and IPO buyers

- **Rule 101 restricted period**: **1 business day** (ADTV ≥ $100,000 and float ≥ $25 million). **5 business days** otherwise. Actively traded (ADTV ≥ $1 million, float ≥ $150 million) **exempt**
- **Research quiet period, IPO**: **10 calendar days** for every underwriter/dealer
- **Research quiet period, secondary**: **3 calendar days**, managers and co-managers
- **Analysts (2241)**: no banking pitches or deal-based pay
- **FINRA 5130**: **restricted persons** can't buy **equity IPOs**. **De minimis: 10%**. Restricted:
  - BD employees and **immediate family** in the household or supported
  - **Portfolio managers** buying for themselves
  - Finders and fiduciaries of the deal
  - **10%+ owners** of a BD
- **Not restricted by 5130**: Bond offerings, follow-ons, investment companies
- **FINRA 5131 (spinning)**: No IPO shares to executives **for banking business**
- **Hot issue**: Trades above the offering price; firm can't **withhold** shares for itself

### Company reporting (1934 Act)

- **10-K** = annual, audited. **10-Q** = quarterly, unaudited. **8-K** = major events, within **4 business days**.
- **SPAC** = "blank check": IPO, cash in trust, must buy a company (about **2 years**) or return the money.

## Funds and packaged products

### Open-end, closed-end, UIT

|  | Open-end (mutual fund) | Closed-end | UIT |
| --- | --- | --- | --- |
| Managed? | Yes | Yes | **No**, fixed portfolio |
| Can issue | **Common shares only**; may **borrow from a bank** | **Common, preferred and bonds** | **Redeemable units** |
| Shares | Sold **continuously** | Fixed after the IPO | Sold once |
| Buy | From the fund at **POP** | On an exchange at **market price** | From the sponsor |
| Get out | **Redeem** at NAV | **Sell** on the exchange | Redeem |
| Secondary market? | **No**: only bought from and redeemed with the fund | **Yes** | Usually redeemed with the trust |
| Price | NAV-based | **Premium or discount** to NAV | NAV-based |

- **Forward pricing:** buys and redemptions use the **next** NAV.
- **Fractional shares:** **mutual funds** sell full **and fractional** shares (you invest a dollar amount). Stocks and closed-end funds trade in whole shares.
- **Closed-end profit:** buy at a **discount**, sell when it **narrows**. Listed closed-end funds are **marginable**; open-end funds are not.
- **Interval fund:** closed-end; buys back **5–25%** at NAV at fixed intervals.
- **BDC:** closed-end fund investing in small private companies.

### 1940 Act

- **Three types**: **Face-amount certificate company**, **UIT**, **management company** (open-end or closed-end)
- **Face-amount certificate**: Debt; pay lump sum or installments; **fixed amount at maturity**; rare
- **Which act registers what:** **1940 Act** = **investment companies** (these three types). **1933 Act** = new **securities offerings**. **1934 Act** = **exchanges, broker-dealers, reps**.
- **Diversified (75-5-10)**: **75%** of assets: no more than **5%** in one issuer, no more than **10%** of a company's voting stock
- **Board**: At least **40% independent**
- **Investment adviser**: Picks investments; paid the **management fee** (biggest expense)
- **Custodian** (bank) **holds** the assets. **Transfer agent** issues and redeems shares. **Underwriter** sells shares
- **Shareholders vote**: Objective changes, advisory contract, board, **12b-1 plans**
- **Reports**: **Semiannually** (one audited annual)

### Share classes and costs

| Class | Sales charge | 12b-1 | Best for |
| --- | --- | --- | --- |
| **A** | **Front-end**; **breakpoints** | Lowest (about 0.25%) | **Large amount, held for years** |
| **B** | **Back-end (CDSC)**, declines yearly, then **converts to A** | Up to 1% | Medium amount, several years |
| **C** | **Level load**: usually **1% if sold in year one** | Highest (about 1%), forever | **1–3 years** |
| **I** | None | Little or none | Institutions |
| **No-load** | None; bought at **NAV** | **0.25% or less** | |

- **Sales charge** is paid by the **investor** (to the underwriter and reps); **not** a fund expense, not in the expense ratio.
- **Expense ratio** = yearly expenses ÷ average net assets. Includes **management fee** (biggest), **12b-1**, transfer agent, custodian, legal, audit.
- **Lowest expense ratio:** ETF → mutual fund → **variable annuity highest**.
- **12b-1 cap:** **0.75%** distribution + **0.25%** service = **1.00%**. Board renews **yearly**.
- **Max sales charge: 8.5% of POP.**
- **Prospectus fee table** (near the front): shareholder fees + annual operating expenses.
- **SAI:** more detail; free on request.
- **Summary prospectus cover:** fund name, classes, tickers, where to get the full one. **Not** the adviser's name.
- **Fund ads (Rule 482):** **1-, 5- and 10-year** returns.

### Fund math

- **NAV** = (assets − liabilities) ÷ shares. **POP = NAV + sales charge ($).**
- **Sales charge % = (POP − NAV) ÷ POP.** Always a % of **POP**, never NAV.
- Only NAV and %: **POP = NAV ÷ (1 − %)**. $9.20 ÷ 0.92 = **$10.00**; charge **$0.80** (not $9.20 × 8% = $0.74).
- A dividend paid → **NAV drops** by the dividend.
- **90% rule (Subchapter M, conduit):** pay out **at least 90%** of net investment income → fund untaxed on it. Less → **fund taxed on all**. Shareholders always taxed.
- **Reinvested distributions** at **NAV**, no sales charge, still taxable.

### Paying less

- **Breakpoints**: Class A. Person, spouse, minor children, trust, corporation. **Not** an investment club
- **Letter of intent**: **13 months**; backdate **90 days**; escrowed shares; not binding (miss → higher charge)
- **Rights of accumulation**: Total value held in the family; no time limit
- **Owner of record:** a mutual fund buyer is an owner of record **the day the purchase takes place**.
- **Exchange privilege**: Same family at NAV; **still a taxable sale**
- **Breakpoint sale**: Selling just below a breakpoint: **prohibited**

### ETFs and ETNs

|  | **ETF** | **ETN** |
| --- | --- | --- |
| Is | Fund that trades like a stock | Bank's **senior unsecured debt** |
| Owns | A portfolio | **Nothing** |
| Income | Passes through | **None** |
| Maturity | None | **Yes** |
| Extra risk | Tracking error | **Main risk = default (credit) risk** of the issuing bank; may be called |

- **ETF:** trades all day; limit and stop orders; **margin**; can short; **commission, no sales charge**; tax-efficient; usually cheapest.
- **Creation/redemption:** **authorized participants** swap baskets for **creation units**; keeps price near NAV.
- **Leveraged and inverse ETFs** reset **daily**: **one-day** trades. Inverse gains when the market **falls**.
- **Index funds:** lowest fees, **tax-efficient**.
- **Money market funds:** aim for **$1.00**. **Government and retail** may keep a stable $1.00; **institutional prime and muni** float. Not FDIC-insured.
- **Target-date:** more conservative as the date nears (**glide path**).

### Annuities

- **Variable annuity**: **A security** (securities + insurance license, prospectus). **Investor** bears the risk. Regulated by SEC, FINRA, state insurance
- **VA features:** growth is **tax-deferred** (**not** tax-free). **Guaranteed lifetime income** once annuitized. **No contribution limit**, but nonqualified money goes in **after tax** (not pretax). **Not liquid** intraday (surrender charges).
- **Fixed annuity**: **Not a security**; **insurer** bears investment and mortality risk
- **Fixed indexed annuity**: Floor (often 0%) and a **cap**; insurance, **not a security**
- **RILA**: Can lose money (buffer); **is a security**
- **Separate account**: Holds the VA investments. **Managed directly by the insurer's own adviser** → **open-end management company**; invests in outside funds (not managed) → **UIT**
- **Accumulation units** while paying in; **annuity units** (fixed **number**, varying value) once paid out
- **Parties**: **owner** (controls the contract, pays), **annuitant** (life the payments are based on), **beneficiary** (gets the death benefit).
- **Mortality and expense (M&E) charge**: pays the insurer for the **death benefit and lifetime-income guarantees** and its expense risk.
- **AIR**: Return **above AIR → payment rises**; equal → same; **below → falls**
- **Annuitization**: Usually **irrevocable**
- **Death benefit**: During accumulation, at least what was paid in
- **Subaccount transfers**: **Not taxable**
- **Taxes**: Earnings = **ordinary income**, **LIFO**; **10% penalty before 59½**. Payouts use the **exclusion ratio**
- **1035 exchange**: Tax-free: **life → life**, **life → annuity**, **annuity → annuity**. **Not annuity → life**
- **Charges**: **Mortality and expense**, **surrender charges**, admin: highest of packaged products
- **Bonus annuity**: Bonus credit, but higher surrender charges
- **GMWB rider**: Withdraw a set % yearly even if the account falls; extra fee
- **Inherited annuity**: **No step-up**
- **FINRA 2330**: Deferred VA: principal approves within **7 business days**; exchange check over **36 months**
- **Free-look**: Usually at least **10 days**

Payout options:

- **Life only**: **Highest** payment; nothing to heirs
- **Life with period certain**: Life; if death comes early, beneficiary gets the **rest of the period**
- **Unit refund**: Unpaid value to a beneficiary
- **Joint and last survivor**: Lowest payment; two lives

- **Variable life:** guaranteed minimum death benefit; cash value **varies** (not guaranteed); greatest risk = **market risk**. Loans reduce the death benefit. **VUL** = flexible premiums.

### REITs, DPPs, hedge funds

- **REIT**: **75%** of assets and income from real estate; pays out **90%** → no corporate tax. Dividends **ordinary income**. **Does not pass through losses**
- **REIT types**: **Equity** (owns property, rents), **mortgage** (loans; hurt when rates **rise**), **hybrid** (both)
- **REIT listing**: **Listed** (liquid), **non-traded** (illiquid, ~10% fees), **private**
- **REITs are not investment companies** (not registered under the 1940 Act). They're companies that qualify for tax pass-through under **Subchapter M** of the tax code. **Listed REITs are liquid.**
- **DPP**: Usually an LP. **Flow-through** of income **and losses** (passive). **Illiquid**. **K-1**; IRS may disallow deductions
- **General partner**: Manages; **unlimited liability**; can't compete with or borrow from the partnership
- **Limited partners**: Liability limited to investment; **vote**, **inspect books**, **sue the GP**; **can't manage**
- **DPP documents**: **Subscription agreement** (GP accepts), partnership agreement, certificate of LP
- **Oil and gas**: **Exploratory (wildcat)** riskiest; **developmental**; **income** least risk. **Depletion** and **IDCs** (deducted in year one)
- **Real estate**: Raw land most speculative (no depreciation); new construction; existing property; government-assisted (tax credits)
- **Depreciation**: Real estate, **equipment leasing**
- **Crossover point**: Income exceeds deductions: tax owed
- **Blind pool**: Assets not identified
- **At-risk rules**: Deduct losses only up to amount **at risk**
- **MLP**: Partnership that **trades on an exchange**; mostly pipelines
- **Hedge funds**: Private, **not registered** under the 1940 Act; **accredited/qualified purchasers**; leverage, shorting; **lockups**; illiquid; about **1–2%** of assets + **~20%** of profits; **high-water mark**
- **Funds of hedge funds**: Lower minimums, **two layers of fees**
- **Private equity**: Buyouts, **venture capital**; capital called over time; locked ~**10 years**

- **Flow-through:** LPs, LLCs, S corps. **Not C corporations.**
- **LP vs corporation:** LP **ends on a set date**; a corporation exists forever.
- **Municipal fund securities:** **529 plans, ABLE, LGIPs** (government cash pools, no individuals). MSRB rules; **not** municipal bonds.

## Taxes and returns

### How returns are taxed

- **Interest**: **Ordinary income**
- **Nonqualified dividends** (incl. **REIT** dividends): ordinary income
- **Qualified dividends** (held about 60 days around ex-date): Lower long-term rates
- **Short-term gain** (held **1 year or less**): Ordinary income rates
- **Long-term gain** (held **more than 1 year**): **0%, 15% or 20%**
- **Fund capital gains distribution**: always **long-term**
- **Return of capital**: **Not taxed**; lowers cost basis
- **Stock dividends and splits**: **Not taxed**; basis spread over more shares

- **Total return** = (income + gain or − loss) ÷ cost. Add up every year's income.
- **Net investment income tax:** extra **3.8%** over **$200,000** single / **$250,000** joint. Muni interest exempt.
- **Backup withholding:** **24%** without a valid tax ID (W-9).
- **Foreign tax credit:** foreign tax withheld (ADRs) offsets U.S. tax.
- **Kiddie tax**: a child's unearned income above a small threshold is taxed at the **parents' rate**.

### Cost basis and holding period

| Situation | Basis | Holding period |
| --- | --- | --- |
| Default method | **FIFO** | |
| **Specific ID** | Pick high-cost shares to cut the gain | |
| **Average cost** | Mutual funds | |
| **Gift** | **Donor's basis** (for a gain). For a **loss**: the **lower** of the donor's basis or the value on the gift date | **Carries over** |
| **Inheritance** | **Stepped up** to value at **date of death** | **Always long-term** |
| Reinvested dividends | **Add** to basis | |

- **On a sale, the cost basis comes back as a return of capital: not taxed.** Only the amount **above** basis is a capital gain (sale price − basis).

- Holding period starts the **day after the trade date**. Sold **exactly** 1 year later = **short-term**.

### Losses, netting and wash sales

- Net **short-term** with short-term, **long-term** with long-term, then net the two.
- Net capital loss offsets **$3,000** of other income a year (**$1,500** married filing separately); rest carries forward **forever** and keeps its character.
- Example: ST +$3,000, LT −$8,000 → net −$5,000: deduct $3,000, carry **$2,000**.
- **Passive losses** (DPPs, rentals) offset **passive income** only.
- **Wash sale:** rebuy within **30 days before or after** a loss sale (61-day window) → loss disallowed, **added to the new shares' basis**. $500 loss, rebuy at $20 → basis **$25**/share.
- Counts as rebuying: same stock, its **calls, warrants, rights, convertibles**. **Not:** puts, non-convertible bonds, another company.
- Rebuying in your **IRA** → loss **lost for good**.
- **Bond (tax) swap:** sell at a loss, buy a similar but **not substantially identical** bond.

### Options taxes

- **Expires:** buyer capital **loss**, writer capital **gain** (the premium), on the expiration date.
- **Call exercised:** premium **added** to buyer's basis and writer's proceeds.
- **Put exercised:** premium **reduces** buyer's proceeds; writer's basis = strike − premium.

### Municipal tax details

- Muni interest federally exempt; **muni capital gains are taxable**.
- **Private-activity bonds** can be subject to the **AMT**.
- Bought at a **premium**: premium **amortized** (no loss at maturity).
- **Original-issue discount** accretes tax-free; **secondary-market** discount taxed.
- Interest on money borrowed to buy munis: **not deductible**.
- **Tax-equivalent yield** = muni yield ÷ (1 − bracket).

### Gift and estate

- **Annual exclusion**: **$19,000** (2026) per recipient
- **Annual exclusion 2027**: **$20,000**
- **Gift splitting**: Spouses **double** it
- **Gift tax paid by**: The **donor**
- **Gifts to a citizen spouse**: Unlimited
- **Lifetime exemption**: **$15 million** (2026)
- **Lifetime exemption 2027**: **$15.48 million**
- **Estate tax**: Paid by the **estate**

- Only an **irrevocable trust** shrinks the taxable estate. **TOD** and revocable trusts only skip probate.

### Retirement taxes

- **Traditional:** pre-tax in, **all withdrawals taxed as ordinary income** (never capital gains). If some contributions were **after-tax (nondeductible)**, that part comes back tax-free, **pro rata** in every withdrawal.
- **Roth:** after-tax in (reduces taxable income by **$0**); qualified withdrawals **tax-free**.
- **Missed RMD:** **25%** of the shortfall (10% if fixed quickly). $5,000 short → **$1,250**.
- **Excess IRA contribution:** **6%** penalty.
- **Rollover:** **60 days**; **one IRA-to-IRA indirect rollover per 12 months**. Direct (trustee-to-trustee): unlimited, **no withholding**.
- **401(k) indirect rollover:** **20%** withheld; deposit the **full amount** within 60 days to avoid tax.
- **Roth conversion:** taxed as income, **no 10% penalty**.

## Customers, accounts and retirement

### Customer profile and goals

**Financial** (can put a dollar figure on it):
- Income, net worth, liquid net worth
- Assets, debts, expenses
- Tax bracket, insurance, retirement balances

**Nonfinancial:**
- Age, marital status, children
- **Risk tolerance** and how they **feel** about debt
- Goals, time horizon, experience, plans

| Goal | Good fit | Trap |
| --- | --- | --- |
| **Safety** | Treasuries, CDs, money market funds, fixed annuities, investment-grade bonds | Stocks, junk, options |
| **Money needed soon, date flexible** | Money market fund | A T-bill locked to maturity |
| **Income** | Bonds, REITs, CMOs, preferred, utilities | **Zeros**, growth stocks |
| **Income, elderly, risk-averse** | **Government (Treasury) income fund** | Balanced fund (has stocks) |
| **Tax-free income** | Munis; Roth withdrawals | **Munis in an IRA** |
| **Growth** | Blue chips, stock funds; aggressive = tech, small caps | Bonds, money market |
| **Liquidity** | Listed stocks, mutual funds, public REITs | **DPPs**, non-traded REITs |
| **Speculation** | Options, futures, junk, DPPs | A retiree's safety money |

### Opening an account

- **CIP** (PATRIOT Act, every account): **name, date of birth, address** (no P.O. box), **ID number**. Verify by **documents** (driver's license, passport) or **non-documentary** checks (credit bureau, databases). Check **OFAC**. No ID → **don't open**
- **Know your customer (2090)**: at opening and **throughout**
- **Principal approval**: every account, before or promptly after the first trade
- **Customer signature**: **only margin, options and discretionary** (a cash account needs none)
- **Trusted contact** (retail): **reasonable effort**; age **18+**; customer may refuse and still open
- **Reasonable effort (4512)**: tax ID, occupation, employer, income, net worth, objectives
- **Account record copy**: within **30 days**, then every **36 months**
- **Corporate resolution** / **partnership agreement**: name who can trade. **Trust document**: trustee's powers
- **Employee of another FINRA firm (3210)**: employer's **prior written consent**; duplicate statements on request

- Customer refuses financial info (not CIP) → may open; limit to **unsolicited** trades.
- **Institutional customer:** **$50 million+**.
- Account only in the **customer's name**, or a **number** if the customer signs that they own it.

### Reg BI, suitability, Form CRS

- **Suitability (2111)**: **Reasonable-basis** (suitable for **some** investors), **customer-specific**, **quantitative** (no churning)
- **Reg BI**: **Retail customers** with a **recommendation**. Four obligations: **disclosure, care, conflict of interest, compliance**. **Care** = understand the product's **risks, rewards and costs**, weigh **reasonably available alternatives**, and fit the **customer's investment profile**
- **Disclosure**: **Capacity** (broker or adviser), **material fees and costs**, **type and scope of services**, **conflicts**
- **Care**: Weighs **costs** and **reasonably available alternatives**
- **Conflicts**: **Eliminate** sales contests and quotas tied to specific products in a limited time
- **Scope**: Account type and **rollover** recommendations count. No ongoing monitoring duty unless agreed
- **Retail customer**: A **natural person**, for personal or household purposes
- **Recommendation**: A **call to action**; an explicit **hold** counts. Educational material and asset allocation models don't
- **Form CRS**: At or before the **earliest** of a recommendation, opening an account, an order. **2 pages** (**4** dual registrant). Posted on the website. Request → **30 days**. Changes: file in 30 days, tell customers in **60**

### Account types

- **JTWROS**: Equal shares; **survivor gets all**. **Any adults**
- **TIC**: Unequal shares allowed; share goes to the **estate**
- **Joint rules**: Owners must be **adults**. Any owner trades; **checks to all owners**
- **UTMA / UGMA** (custodian may buy stocks, funds, even **junk bonds**; what's banned is **margin, short sales, uncovered options**): **One custodian, one minor**; in the **custodian's name for the minor**; **irrevocable**; **minor's SSN**; minor pays tax. **No margin, short sales, uncovered options**. Minor dies → **minor's estate**
- **Trust**: Margin only if the trust document **says so**
- **Partnership**: Margin allowed **unless the agreement restricts** it
- **Corporate**: Margin needs a resolution and credit agreement; charter must **not prohibit** it
- **Estate**: Executor/administrator; **letters testamentary**
- **Fee-based / wrap**: One fee; suits **active traders** (buy-and-hold → reverse churning)
- **DVP / RVP**: **Institutional**: payment and securities swap at a custodian bank
- **Prime brokerage**: the **prime broker** gives **custody, clearing and margin loans**; trades may be executed by other (executing) brokers. Used by hedge funds and big traders
- **TOD**: Passes only at death; kept from the heir's creditors now (a joint owner has access today)
- **Irrevocable trust**: Changed only with the **beneficiary's consent**
- **Revocable living trust**: grantor can **add or remove** assets and **pays the tax** while alive. Purpose = **avoid probate**, **not** estate taxes (assets stay in the estate).
- **UTMA vs UGMA**: UGMA holds only **securities, cash, insurance**; UTMA can also hold **real estate** and other property. Both: one custodian, one minor, gift irrevocable.
- **Duplicate statements** to a third party need the customer's **written** instruction.

### Discretion and powers of attorney

- **Discretion** = rep picks **asset, action or amount**. Needs **written authorization** first, **principal approval** of the account, a principal **approves each order promptly in writing**, frequent review.
- **Discretionary authorization** = the customer's **written** consent (trading POA) **before** the first trade. Not verbal, not another rep's approval, not a notice after each trade.
- **Time and price only** ("buy 500 XYZ when the price is right") = **not discretionary**; no written authority; **that day only**.
- **Limited (trading) POA** = trade, not withdraw. **Full** = trade and withdraw. **Durable** = survives incapacity. All POAs **end at death**.
- **Fiduciaries:** trustee, UTMA custodian, executor, administrator, guardian. **Not** a joint owner or beneficiary.

### Statements, transfers, death, seniors

- **Statements**: At least **quarterly**; **monthly if activity**. Show positions, balances, activity; tell customers to report errors
- **Confirmations**: Every trade, at or before settlement
- **ACATS**: Receiving firm starts; **1 business day** to validate, **3** to complete
- **Hold mail (3150)**: **Written** request; over **3 months** needs a reason beyond convenience
- **Customer dies**: **Cancel open orders, freeze** the account. Need death certificate, letters testamentary, affidavit of domicile
- **JTWROS owner dies**: Survivor owns it with a death certificate
- **Senior holds (2165)**: can hold **disbursements** of cash or securities (and suspicious **trades**). Age **65+** or impaired adult: **15** business days
- **Senior hold extension 1**: **+10** business days
- **Senior hold extension 2**: **+30** business days (total **55**)
- **Trusted contact**: **No trading authority**. Told of a hold within **2 business days** unless the **suspected exploiter**

### Education and ABLE

- **529**: **Savings** or **prepaid tuition** (locks today's prices). **Municipal fund security**. **No income limit**. **Maximum contribution set by each state** (lifetime cap per beneficiary; no IRS annual limit). Beneficiary can be **any age**. Most plans don't require residency. (The under-18 rule is **Coverdell**, not 529.) Not federally deductible (some states deduct). Qualified withdrawals tax-free
- **529 qualified**:
  - Tuition, fees, books, supplies, computers
  - **Room and board** (half-time+)
  - **Not** transportation or insurance
- **529 K–12**: Up to **$20,000 a year** (from 2026)
- **529 student loans**: Up to **$10,000** lifetime
- **529 owner**: Controls; can **change beneficiary** within the family. Investments changed **twice a year**
- **529 nonqualified**: Earnings taxed **+ 10% penalty**
- **529 front-loading**: **5 years** of exclusions: **$95,000** (2026)
- **529 → Roth**: Lifetime **$35,000**; 529 open **15+ years**
- **529 sales**: **Direct-sold**: no load. **Adviser-sold**: loads and 12b-1
- **Coverdell ESA**: **$2,000** a year; **donor income limits**; contributions only while the beneficiary is **under 18**; money used by age **30**; covers K–12
- **ABLE**: Disability before age **46** (since 2026; was **26**). **$20,000** (2026). **One** account. Anyone contributes; not deductible
- **529 and financial aid**: a parent-owned 529 counts as a **parent asset** (small effect on aid).

### Retirement plans

| | **Qualified** | **Nonqualified** |
| --- | --- | --- |
| In | **Pre-tax** | After-tax |
| Out | **All taxed** | Only earnings taxed |
| Who | **Can't favor executives** | **Executives only** OK |
| Examples | 401(k), 403(b), pension, Keogh | Deferred comp |

| | **Defined benefit** | **Defined contribution** |
| --- | --- | --- |
| Defined | The **payout** (salary, years) | The **contribution** |
| Risk | **Employer** | **Employee** (benefit depends on **investment performance**) |
| Guaranteed amount? | **Yes**, a set pension | **No** |
| Investment choices? | No | **Yes**, the employee picks |
| Favors | **Older** employees near retirement | **Younger** employees (more years to grow) |
| Examples | **Traditional pension** | 401(k), 403(b), 457, profit sharing, money purchase, SEP, SIMPLE |

- **401(k)**: Deferral **$24,500** (2026) + **$8,000** catch-up at 50+ (**$11,250** at 60–63)
- **403(b)** (TSA): Schools, nonprofits
- **457**: Government; **no 10% penalty** after leaving the job
- **Profit sharing**: Can **skip years**
- **Money purchase**: **Fixed % every year**
- **SEP-IRA**: **Employer only**; up to **25%** of pay, same % for all
- **SIMPLE**: **100 or fewer** employees; **$17,000** (2026); first **2 years** → **25%** penalty
- **Keogh**: Self-employed, unincorporated

- **ERISA:** private employer plans. **Not** government, church plans or IRAs.
- **Vesting:** own deferrals **100%** now. Employer money: **cliff** (**3 years**) or **graded** (by **6 years**).
- **401(k) loan:** lesser of **$50,000 or 50%** of vested balance.
- **Age-55 rule:** leave the job at **55+** → no penalty from **that plan** (not IRAs).

### IRAs

- **Limit**: **$7,500** + **$1,100** catch-up at 50+ (2026 and 2027), all IRAs combined
- **Who**: **Earned income**; **no age limit**. **Spousal IRA** for a non-working spouse
- **Deadline**: **April 15** of the next year
- **Traditional deduction**: Phases out if in a **workplace plan**
- **Roth**: **Income limit** to contribute. **No RMDs** for the owner (nor Roth 401(k) since 2024)
- **Roth qualified**: Account **5+ years** **and** 59½+, disabled, death, or first home
- **Roth, disabled, under 5 years**: Earnings taxed, **no penalty**. Contributions always tax-free
- **10% penalty before 59½**, except:
  - Death or **disability**
  - First home: **$10,000** lifetime; no home owned in **2 years**
  - Higher education; big medical bills
  - Substantially equal payments (**72(t)**)
  - Birth or adoption: **$5,000**
- **After 59½**: Ordinary income, no penalty
- **RMDs**: Begin at **73**; first by **April 1 of the next year**
- **Can't hold**: **Collectibles**, life insurance. **Except U.S.-minted gold and silver coins**
- **Beneficiaries**: Designation **overrides the will**
- **Inherited IRA**: Most non-spouse heirs empty it within **10 years**
- **Older worker, grandchildren**: **Roth**: no RMDs, heirs tax-free
- **Roth withdrawal order**: **contributions first** (tax- and penalty-free), then **conversions**, then **earnings**.
- **SIMPLE IRA, first 2 years**: rollovers only to another **SIMPLE IRA**.

## Rules, regulators and registration

### Regulators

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

- **SEC**: Federal agency (1934 Act), **5 commissioners**. Mission: protect investors; **fair, orderly, efficient** markets; capital formation. **Civil** cases only; never **approves** securities
- **FINRA**: SRO for **all broker-dealers** and the **OTC market**; enforces MSRB rules for BDs
- **MSRB**: **Writes** muni rules for **dealers and municipal advisors**; created by the **1975 Amendments**
- **NASAA**: Association of state regulators; writes Series 63, 65, 66; **not a regulator**

- **FDIC:** what do you do at a **bank**? **Deposit.** **SIPC:** what do you hold at a **broker**? **Securities.**
- **SIPC** = **nonprofit**, funded by members, SEC oversight; **not** a government agency.
- SIPC first returns **customer-name securities**; claims valued at the **filing date**. $200,000 cash paid → up to **$300,000** more in securities.
- SIPC pays on **net equity** (securities + cash − margin debit). **Money market fund shares count as securities**, not cash.
- SIPC limits apply **per separate capacity** (individual, joint, trust, IRA, Roth...). Two **individual** accounts at one firm are **combined**.
- **SIPC doesn't cover:**
  - **Market losses** or bad advice
  - Commodities/futures, currency
  - **Fixed annuities**
  - **Unregistered investment contracts**
- **Excess SIPC** = private insurance above the limits; still no market losses.
- **SIPC not required:** firms selling **only mutual funds, variable annuities or insurance**; advisers; mainly foreign firms.

**Who wrote the rule? Read the name:**

| Name looks like | Written by | Examples |
| --- | --- | --- |
| **Regulation T or U** | **Federal Reserve** | Reg T (margin), Reg U (bank loans) |
| **Regulation + other letter or name** | **SEC** | Reg D, A, S, M, BI, S-P, SHO, FD |
| **Rule tied to an Act** (dash or low number) | **SEC** | 144, 147, 10b-5, 15c3-3, 17a-4 |
| **Rule + 4 digits** | **FINRA** | 2111, 3110, 3270, 5130 |
| **Rule G-##** | **MSRB** (FINRA enforces) | G-37, G-17, G-20 |

- **Short version:** "Regulation" = federal (**T and U = Fed**, the rest **SEC**). Dash or low number = **SEC**. Four digits = **FINRA**. **G** = **MSRB**.

### Securities laws

- **1933 Act** ("paper act," "truth in securities"): **New issues**: registration, prospectus
- **1934 Act** ("people act"): **Trading**: created the **SEC**; registers exchanges, BDs, reps; **Reg T**; insider trading; proxies; short sales. **Anti-fraud covers all securities**, even exempt
- **Maloney Act (1938)**: SROs for the OTC market (FINRA)
- **Trust Indenture Act (1939)**: Corporate bonds over **$50 million**: indenture and trustee. Not governments or munis
- **Investment Company Act (1940)**: Mutual funds, closed-end funds, UITs
- **Investment Advisers Act (1940)**: Advisers
- **SIPA (1970)**: Created **SIPC**
- **Bank Secrecy Act (1970)**: **AML**: CTRs, SARs
- **ITSFEA (1988)**: Insider trading penalties; **information barriers**
- **TCPA (1991)**: Cold-calling rules
- **USA PATRIOT Act (2001)**: **CIP**, AML programs
- **Sarbanes-Oxley (2002)**: CEO/CFO certify financials; created the **PCAOB**
- **Dodd-Frank (2010)**: **Volcker Rule**, whistleblowers, CFPB
- **JOBS Act (2012)**: **Reg CF**, Reg A+, **506(c)** advertising
- **Stop order**: the SEC can **halt a registration** (stop the offering) if the filing is misleading or incomplete.
- **Section 12 (1933 Act)**: a buyer sold with a misleading prospectus or unregistered security can **sue to get their money back** (rescission).
- **Regulation FD**: when an issuer tells material news to analysts or big holders, it must make it **public** at the same time.

### Insider trading

- Trading or tipping on **material nonpublic information**. **Misappropriation:** anyone who took the info is liable.
- Liable: insiders, **temporary insiders** (lawyers, accountants), **tippers**, **tippees**.
- **Mosaic theory:** public info + analysis = legal.
- **Penalties:** civil up to **3x** profit made or loss avoided. Criminal up to **$5 million** and **20 years**. **Firm (controlling person):** greater of **$1 million or 3x**.

### Prohibited practices

- **Churning**: Excessive trading for commissions (turnover above **6**, cost-to-equity above **20%**)
- **Front running**: Trading ahead of a known **customer order** (vs insider trading = knowledge about a **company**)
- **Trading ahead of research (5280)**: Before the firm publishes; reps can't share reports early
- **Manipulation**:
  - **Pump and dump**
  - **Wash trades** (with yourself); **matched orders** (with a partner)
  - **Painting the tape**; **marking the close**
  - **Spoofing/layering** (orders you plan to cancel)
  - **Cornering**; spreading **rumors**
- **Commingling**: mixing customer and firm assets. **Guaranteeing**: promising against loss
- **Sharing in accounts**: Only a **joint account** + firm's **prior written approval**; proportionate unless immediate family
- **Selling away**: Private securities deal without telling the firm
- **Backing away**: Not honoring a **firm quote**
- **Freeriding**: Selling without paying → **frozen 90 days**
- **Selling dividends**: Buying just for an upcoming dividend
- **Parking**: Hiding true ownership
- **Late trading**: Fund orders after 4 pm at today's NAV
- **Market timing**: Rapid in-and-out fund trading
- **Signatures of convenience**: Blank or pre-signed forms, forging (even with permission)
- **FINRA 2010**: Catch-all: **high standards of commercial honor**

### A rep's conduct

- **Outside business, paid (3270)**: **Prior written notice**; firm may restrict
- **Outside position, unpaid**: Notice if **employee, officer, director, partner** elsewhere
- **Ordinary volunteer work, passive investing**: **No notice**
- **Private securities transaction, unpaid (3280)**: **Prior written notice**
- **Private securities transaction, paid**: **Written approval**; firm **records and supervises** it
- **Rule 3290**: Replaces 3270 and 3280 on **Oct 25, 2027**
- **Borrowing/lending (3240)**: Only if the firm allows **and** the customer is **immediate family**, a **lender**, another **registered person**, or a close relationship
- **Gifts (3220)**: Up to **$300** per person per year; records kept
- **Entertainment**: Rep **hosts and attends** = entertainment. Just handing over tickets = a **gift**
- **Beneficiary (3241)**: Rep named beneficiary/executor for a customer → notify and get **approval**
- **Non-cash compensation**: Gifts, trips, meals, training (**commissions are cash**). Training meetings: not tied to sales, principal approves, no guests paid. Internal contests: **total production**, equal weighting

### Registration

- **Who registers**: Anyone who sells or supervises. **Unregistered** staff: clerical, account forms, appointments; **no orders, no advice**
- **Associated person**: Any partner, officer, director, branch manager or **employee**, or controller, **registered or not**
- **Form U4**: Filed by the **firm**: **5 years** of addresses, **10 years** of employment, **fingerprints**, disclosures. **Not** investment assets
- **U4 amendments**: **30 days**; **10 days** for a statutory disqualification
- **U4 complaints**: Written, alleging sales practice violations, **$5,000+**
- **U4 must also show**: felony and investment-related misdemeanor **charges and convictions** (felonies stay reportable even after 10 years), civil suits, **unpaid judgments and liens**, **bankruptcies and compromises with creditors**, regulatory actions, terminations
- **U4 background check**: Verified within **30 calendar days**
- **Form U5**: Within **30 days** of termination; copy to the rep. FINRA keeps jurisdiction **2 years**. Amend any time (30 days of learning)
- **Form U6**: Filed by **regulators**
- **Statutory disqualification**: Within **10 years**: **any felony**, securities or dishonesty **misdemeanor**, SRO expulsion/bar, willful violations. **Not** any misdemeanor or bankruptcy. Hiring one → **MC-400**
- **CRD**: FINRA's registration database; BrokerCheck shows the public part
- **BrokerCheck**: Free; firms **link** to it; hotline number given **yearly**
- **State agents**: Register in **each state**; Series 63

Exams:

- **Series 7**: General securities rep
- **Series 6**: Investment company and variable products
- **Series 22**: DPPs
- **Series 24**: General principal
- **Series 4**: Options principal (ROP)

- **SIE**: **75 scored + 5 unscored**, **1 hour 45 minutes**, pass **70**. **No sponsor**; 18+. Co-requisite with a rep exam
- **SIE valid**: **4 years**
- **Registration lapses**: **2 years** out of the industry
- **MQP**: Annual CE keeps exams valid up to **5 years**
- **Retake wait**: **30 days** after 1st and 2nd failures
- **Retake wait, 3rd+**: **180 days** (from **Jan 19, 2027**: **15** and **60**)
- **Regulatory Element**: **Every year** by **December 31**, for **each registration**. Extension for good cause. Missed → **CE inactive**; **2 years** inactive = ended
- **Firm Element**: the firm's own yearly training plan

### Advisers

- **Investment adviser:** advice for a fee; **fiduciary**. **Form ADV Part 2** = brochure.
- **SEC** if **$110 million+** AUM. **State** if under **$100 million**.
- **Excluded:** lawyers, accountants, teachers, engineers (**solely incidental**); banks; general publications; BDs with incidental advice and **no special compensation**.
- **Performance fees:** qualified clients only (**$1.4 million** managed or **$2.7 million** net worth).
- **Custody:** qualified custodian + **surprise exam** yearly.
- **Municipal advisor:** advises municipalities on issuing; **fiduciary**; SEC and MSRB registered.

### Investor categories

- **Accredited: income**: Over **$200,000** each of the last **2 years**
- **Accredited: joint income** (married couple): Over **$300,000** each of the last **2 years**
- **Accredited: net worth**: Over **$1 million**, excluding the home
- **Accredited: license**: Series **7, 65 or 82**
- **Qualified purchaser**: Individual **$5 million+** in investments
- **Qualified purchaser, institution**: **$25 million+**

### Communications

| Type | Audience | Approval |
| --- | --- | --- |
| **Retail communication** | **More than 25** retail investors in **30 days** | Principal **before use** |
| **Correspondence** | **25 or fewer** | No preapproval; reviewed |
| **Institutional** | Institutions only | Firm's choice; procedures and review |
| Internal memos | Not communications | — |

- **New firm:** files retail communications **10 days before** use for **one year**.
- **Investment company** retail communications: filed within **10 business days after** first use.
- **Investment analysis tools:** filed within **10 business days**.
- **Not filed:** press releases to the media, correspondence, institutional.
- **Options communications:** preceded or accompanied by the **ODD**; ROP approves.
- **Social media:** **static** content = retail (preapprove). **Interactive** = like correspondence. Third-party posts aren't the firm's unless it **adopts** or **entangles**.
- **Testimonials:** paid over **$100** → say "paid".
- **Required:** firm name; balanced risks; **no promises**; no **predicting** from past performance. Comparisons disclose **material differences**.
- May say it's a FINRA member, but not that **FINRA endorses** it.
- **Research reports:** approved by a supervisory analyst; disclose holdings (**1%+**), banking ties.

### AML

- **Placement**: Cash enters (most vulnerable). **Structuring** = splitting to stay under **$10,000**
- **Layering**: Moving money to hide it (wires, **shell companies**)
- **Integration**: Comes back looking clean (buys a business)
- **CTR**: Cash **over $10,000** in a day → **15 days**
- **SAR**: Suspicious **$5,000+** → **30 days** (up to **60** if no suspect). **Never tell the customer**
- **OFAC match**: **Block**, report in **10 business days**; rep tells a supervisor
- **Travel rule**: Transfers **$3,000+**: record and pass on info
- **Money orders in cash**: **$3,000 to $10,000** → record buyer ID
- **314(a)**: FinCEN request: search and report in **14 days**
- **314(b)**: **Voluntary** sharing between institutions
- **CDD**: Entity's **25%+** owners and **one control person**
- **AML program**: Written, senior management approval, **AML officer**, **independent test** (yearly), training
- **Prohibited**: **Foreign shell banks**. Senior foreign political figures → enhanced due diligence

### Privacy and telemarketing

- **Reg S-P:** **opt out** of sharing with **nonaffiliated** parties. Breach notice within **30 days**.

| Reg S-P | Customer | Consumer |
| --- | --- | --- |
| Relationship | **Ongoing** (has an account) | **One-time** transaction |
| Privacy notice | At opening **and every year** | Initial notice only (before sharing their info) |
- **Reg S-ID:** written **red flags** identity theft program.
- **Cold calls:** **8 am to 9 pm** local time of the person called. Give name, firm, phone or address, and that it's a sales call. Caller ID required.
- **Firm do-not-call list:** honor within **30 days**; keep **5 years**.
- **Exempt:** customer who traded in **18 months**, inquiry within **3 months**, written consent, personal relationships, nonprofits.

### Supervision and firm rules

- **OSJ**: Order execution, offerings, custody, final account or communication approval, supervising branches. **Inspected yearly**
- **Branch (no supervision)**: Inspected every **3 years**
- **Compliance meeting**: Every rep, **yearly**
- **3130**: **CEO certifies** yearly
- **3120**: Tests supervisory controls; yearly report
- **4530**: Report events within **30 days**; complaint stats **quarterly** (by the **15th**)
- **Complaint**: Any **written** grievance
- **BCP**: Summary at opening, on the website, mailed on request. Reviewed yearly; **two emergency contacts** to FINRA
- **Fingerprinting (17f-2)**: Staff handling cash/securities or selling
- **Electronic records**: **WORM** or audit trail
- **15c3-3**: Customer **possession or control**; reserve bank account
- **15c3-1**: Minimum **net capital**
- **8210**: FINRA demands documents/testimony; **refusing = bar**

### Discipline and arbitration

- **Path**: Complaint → hearing panel → **NAC** → **SEC** → **federal court**
- **Answer a complaint**: **25 days**
- **Appeal to NAC**: **25 days**
- **AWC**: Settle without admitting or denying
- **Minor rule violation**: Fine up to **$2,500**
- **Penalties**: Censure, fine, suspension, **expulsion** (firm), **bar** (person). **Only courts jail**
- **SEC penalties** (civil): fines, limits on activities, suspend or **revoke registration**. **No jail**: criminal cases go to the **DOJ**.
- **Which FINRA code:** **Code of Arbitration** = **money disputes** (e.g. a customer disputing charges). **Code of Procedure** = **rule violations** (discipline). **UPC** = how trades settle between firms. **Conduct Rules** = how members must behave.

**Arbitration:**

- **Use**: **money disputes**
- **Required**: **Member vs member always**; customers only with a **predispute agreement**
- **Decision**: **Final and binding**, no appeal
- **Award**: Paid in **30 days** or suspension
- **Time limit**: **6 years**
- **Answer**: **45 days**
- **Up to $50,000**: one arbitrator, papers only (simplified)
- **$50,000–$100,000**: one, unless both agree to three
- **Over $100,000**: **three**
- **Customer case**: Chair is **public**; customer may ask for all-public
- **Mediation**: **Not binding**
- **Not arbitrated**: Class actions, discrimination, sexual harassment (unless agreed)
- **AWCs** are **public**. **Censure** = formal written reprimand.
- **Mediation** can happen at any time, even during an arbitration.
- A court can **vacate** an arbitration award only on narrow grounds (fraud, arbitrator misconduct).

## Records

### How long firms keep them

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

- **Hook: Life, 6, 5, 4, 3.** No time stated → **6 years**.
- **First 2 years** must be easily accessible.

**Life of the firm:**
- Articles and **minute books**
- **Form BD**, licenses

**6 years:**
- **Blotters**, **general ledger**, **stock record**
- **Customer account records**: **6 years after the account closes**

**5 years:**
- **AML**: CTRs, SARs
- Wire records **$3,000+**
- **CIP** records: 5 years **after the account closes**

**4 years:**
- **Written customer complaints** (the only 4-year record)

**3 years:**
- **Communications**
- **Confirmations** and **order tickets**
- Trial balances, **monthly financial reports (FOCUS)**, compensation records, compliance manuals
- U4/U5 and fingerprints, after the person leaves

## Economy and risk

### Investment risks

**Systematic (market) risk:** hits the whole market; diversification does **not** remove it. **Beta** measures it (market = 1).

| Risk | Hits hardest | Reduce with |
| --- | --- | --- |
| **Market** | All stocks | **Index puts** |
| **Interest rate** | **Long-term bonds, zeros**, preferred | Short maturities |
| **Reinvestment** (rates fall) | Callable, mortgage-backed, coupon bonds | **Zeros** (none) |
| **Inflation (purchasing power)** | Long bonds, **fixed annuities**, CDs | Stocks, **TIPS**, variable annuities, real estate |
| **Currency** | Foreign stocks, **ADRs**, foreign bonds | Domestic, hedging |
| **Political** | Foreign and emerging markets | Domestic |
| **Legislative** | **Munis** (tax law) | Diversify |

**Unsystematic risk:** one company or industry; diversification **removes** it.

- **Business**: Single stocks (bad management, falling sales)
- **Financial**: Highly leveraged companies
- **Credit (default)**: Junk, debentures, income bonds
- **Call**: Callable bonds
- **Prepayment**: Mortgage-backed (reduce with **PAC** tranches)
- **Liquidity**: DPPs, non-traded REITs, small munis
- **Concentration**: Sector funds, undiversified portfolios
- **Sovereign**: Foreign government bonds
- **Event**: Sudden merger, LBO, disaster hurts credit
- **Capital**: **Options, warrants** (expire worthless)
- **Timing**: Reduce with **dollar-cost averaging**
- **Opportunity cost**: T-bills, CDs

- **Test:** would owning 30 stocks protect you? Yes → unsystematic.
- Diversification works best with **low or negative correlation**.

### Business cycle

- **Expansion → peak → contraction → trough.**
- **Recession:** GDP falls **2 quarters** in a row. **Depression:** **6 quarters**.
- **GDP** = consumer spending + investment + government + net exports (consumer spending largest). **Real GDP** ≈ nominal − inflation.
- **CPI** = main inflation measure (**core** excludes food and energy). **PPI** = producer prices.
- **Inflation** / **deflation** (prices fall; existing bonds gain) / **disinflation** (rising more slowly). **Stagflation** = inflation + unemployment + slow growth.
- **Depression:** deflation, bank failures; **not** high inflation.

| Leading | Coincident | Lagging |
| --- | --- | --- |
| **Stock prices (S&P 500)** | **GDP** | **Duration of unemployment** |
| **Building permits** | Industrial production | **Corporate profits** |
| New orders | Personal income | Prime rate |
| Average weekly hours | **Nonfarm payroll** | Consumer debt |
| Initial jobless claims | | Inventory-to-sales |
| **Money supply** | | |

Company types:

- **Cyclical** (autos, steel, airlines): Moves **with** the economy
- **Defensive** (utilities, food, drugs): Largely **unaffected**
- **Growth** (tech): Fast earnings growth; small dividends
- **Blue chip**: Large, steady
- **FOMC**: **12 voting members**: the **7 Fed governors**, the **New York Fed president**, and **4** of the other 11 regional presidents (rotating). Meets **8 times** a year.

### Fed and policy

| | **Fiscal** | **Monetary** |
| --- | --- | --- |
| Who | **Congress and President** | **Federal Reserve (FOMC)** |
| Tools | Spending and taxes | Money supply, rates |

| Fed tool | Tighten | Ease |
| --- | --- | --- |
| **Open market operations** (most used; secondary market, never at auction) | **Sell** Treasuries | **Buy** Treasuries |
| **Discount rate** | Raise | Lower |
| **Reserve requirement** (least used; 0% since 2020) | Raise | Lower |
| Interest on reserves | Raise | Lower |

- **Dual mandate:** maximum employment and stable prices.
- Fed **buys** → money supply up, rates down. **Sells** → money down, rates up.
- **QE** = large bond buying to push long rates down.
- **Fed does not set the prime rate** or taxes.
- **Deficits** financed by the Treasury **selling bills, notes and bonds**.
- **Disintermediation:** money leaves banks for higher yields when rates rise.

Interest rates, who lends:

- **Fed funds**: Banks to banks **overnight**; lowest, most volatile
- **Discount rate**: **Fed** to member banks
- **Prime**: Banks to best corporate customers
- **Broker call loan**: Banks to **broker-dealers** (margin loans)
- **SOFR**: Treasury-backed overnight benchmark; replaced LIBOR

Money supply:

- **M1**: Cash + checking
- **M2**: M1 + savings, small CDs, retail money funds
- **M3**: M2 + large CDs, repos

Yield curve:

- **Normal** (long > short): Normal growth
- **Inverted** (short > long): Possible **recession**
- **Flat**: Transition

Economic theories:

- **Keynesian**: Government spending and taxes
- **Monetarist**: Money supply
- **Supply-side**: Lower taxes and regulation
- **Not economic**: **Efficient market hypothesis**

### Dollar and trade

- **Weak dollar → exports rise**, imports fall, foreign holdings worth more dollars.
- **Strong dollar → imports rise**, exports fall.
- **Balance of payments credits** (money in): exports, foreign investment in the U.S., foreign tourists here. **Debits:** imports, U.S. investment and spending abroad.

### Company analysis

- **Fundamental** = the company: **what** to buy. **Technical** = charts: **when** to buy.
- **Balance sheet:** assets = liabilities + equity (one date). **Income statement:** sales, expenses, operating profit, interest, taxes, **net income**, EPS (**not** dividend declarations). **Cash flow:** operating, investing, financing.
- **Depreciation** = non-cash charge; lowers taxable income.
- **Current liabilities** (due within a year): payables, wages, taxes. **Long-term:** mortgages, bonds.
- **Indexes:** **Wilshire 5000** broadest; **S&P 500** most common benchmark; **Dow** 30 stocks, price-weighted.

## Names: same thing, different names

### Options and trading

- Option buyer = **holder** = **owner** = **long**
- Option seller = **writer** = **short**
- Strike price = **exercise price**
- Uncovered = **naked**
- Ask = **offer**
- Broker = **agent**; dealer = **principal**
- Exchange = **auction market** = listed market = **first market**
- OTC = **dealer market** = negotiated market = **second market**
- Fourth market = **ECNs** = dark pools
- DMM = designated market maker = **specialist**: keeps a **fair and orderly market** in its NYSE stocks, buying or selling from its own account when needed
- Floor broker = **commission house broker**; floor trader = **registered competitive trader**; **two-dollar broker** takes overflow
- Stop order = **stop-loss order**; GTC order = **open order**
- Restricted stock = **legend stock** = **letter stock**
- Preemptive right = **subscription right** = stock right
- ADR = **ADS**

### Bonds

- Coupon = **nominal yield** = **stated yield** = stated rate
- Par = **face value** = **principal**
- Yield to maturity = **YTM** = **basis**
- Risk-free rate = **13-week (91-day) T-bill**
- Unsecured corporate bond = **debenture**
- Subordinated debenture = **junior debt**
- Junk = **high-yield** = speculative = **below investment grade**
- Property tax = **ad valorem** tax
- Negotiable CD = **jumbo CD**
- Commercial paper = **prime paper**
- Normal yield curve = **positive** = ascending; inverted = **negative** = descending

### Offerings and funds

- Underwriter = **investment banker** = syndicate member
- Managing underwriter = **syndicate manager** = lead underwriter = **book runner**
- Preliminary prospectus = **red herring**; final prospectus = **statutory prospectus**
- Cooling-off period = **waiting period**
- Private placement = **Regulation D** offering
- Mutual fund = **open-end** management company
- Sales charge = **load**; back-end load = **CDSC**
- Conduit theory = pipeline theory = **Subchapter M**
- DPP = limited partnership = **flow-through** entity
- Exploratory drilling = **wildcatting**
- 403(b) = **tax-sheltered annuity (TSA)**

### Accounts, rules, economy

- UTMA = **UGMA** (custodial)
- Clearing firm = **carrying firm**; introducing firm = **correspondent firm**
- Blue-sky law = **Uniform Securities Act** (state)
- 1933 Act = **Paper Act** = Truth in Securities Act = Prospectus Act
- 1934 Act = **People Act** = Exchange Act
- Selling away = unapproved **private securities transaction**
- Systematic risk = **market risk** = **non-diversifiable**
- Unsystematic risk = **diversifiable** = business risk
- Inflation risk = **purchasing power risk**
- Credit risk = **default risk**
- Liquidity risk = **marketability risk**
- Legislative risk = regulatory risk
- Fed easing = loosening = **expansionary** = accommodative
- Fed tightening = **contractionary** = restrictive

## Formulas

### Options

- **Call intrinsic value** = Stock − strike (if positive)
- **Put intrinsic value** = Strike − stock (if positive)
- **Time value** = Premium − intrinsic value
- **Call breakeven** = Strike + premium
- **Put breakeven** = Strike − premium

### Bonds

- **Bond price in dollars** = Quote × 10
- **Current yield** = Annual interest ÷ market price
- **Approximate YTM** = (Annual interest ± yearly discount or premium) ÷ average of price and par. 6% bond at $900, 10 years → ($60 + $10) ÷ $950 = **7.37%**
- **Tax-equivalent yield** = Muni yield ÷ (1 − tax bracket)
- **After-tax yield** = Taxable yield × (1 − tax bracket)
- **Conversion ratio** = Par ÷ conversion price
- **Parity price of stock** = Bond price ÷ conversion ratio
- **Parity price of bond** = Stock price × conversion ratio
- **T-bill discount yield** = (Par − price) ÷ par × 360 ÷ days
- **Debt service coverage** = Net revenues ÷ annual interest and principal

### Stocks and margin

- **Split** = Shares × ratio; price ÷ ratio
- **Basis after stock dividend** = Old price ÷ (new shares ÷ old shares)
- **Shares outstanding** = Issued − treasury
- **Cumulative votes** = Shares × open seats
- **Right value, cum-rights** = (Market − subscription) ÷ (rights needed + 1). $40, $34, 5 rights → **$1.00**
- **Right value, ex-rights** = (Market − subscription) ÷ rights needed
- **Market capitalization** = Shares outstanding × price
- **EPS** = (Net income − preferred dividends) ÷ common shares
- **P/E** = Price ÷ EPS
- **Dividend yield** = Annual dividend ÷ price
- **Earnings yield** = EPS ÷ price
- **Payout ratio** = Dividends ÷ EPS
- **Book value per share** = (Assets − liabilities − preferred par) ÷ common shares
- **Long equity** = Market value − debit
- **Long maintenance call** = Debit ÷ 0.75
- **Short equity** = Credit − market value
- **Short maintenance call** = Credit ÷ 1.30
- **SMA** = Equity − 50% of market value
- **Buying power** = SMA × 2

### Funds, returns, economy

- **NAV** = (Assets − liabilities) ÷ shares
- **POP** = NAV + sales charge
- **POP from NAV and %** = NAV ÷ (1 − %)
- **Sales charge %** = (POP − NAV) ÷ POP
- **Total return** = (Income + gain or − loss) ÷ cost
- **Real return** = Nominal − inflation
- **Working capital** = Current assets − current liabilities
- **Current ratio** = Current assets ÷ current liabilities
- **Quick ratio** = (Current assets − inventory) ÷ current liabilities
- **Debt-to-equity** = Total debt ÷ equity
- **Balance sheet**: assets = liabilities + equity

## Numbers to memorize

### Time

| Number | What |
| --- | --- |
| **T+1** | Regular-way settlement |
| **T+3** | Reg T payment |
| **Same day** | Cash settlement |
| **7 days** | Fund pays redemptions |
| **15 days** | File a CTR |
| **15 days** | Return the options agreement |
| **20 calendar days** | Cooling-off minimum (not business days) |
| **20 business days** | Tender offer open |
| **30 days** | File a SAR |
| **60 days** | SAR max, no suspect |
| **30 days** | File a U5 |
| **30 days** | Amend a U4 |
| **10 days** | Amend a U4 for a statutory disqualification |
| **30 days** | Wash sale, each side |
| **60 days** | Complete a rollover |
| **90 days** | Frozen account |
| **90 days** | Rule 144 window |
| **90 days** | LOI backdating |
| **13 months** | Letter of intent |
| **270 days** | Commercial paper max |
| **48 hours** | Red herring before IPO confirmation |
| **10 seconds** | Report an equity trade |
| **15 minutes** | Report a bond trade (TRACE, RTRS) |
| **3 months** | Longest mail hold for convenience |
| **6 months** | Rule 144 holding period (reporting company) |
| **180 days** | IPO lock-up |
| **3 years** | Shelf registration |
| **2 years** | Registration lapses |
| **4 years** | SIE valid |
| **10 years** | Statutory disqualification look-back |
| **6 years** | Arbitration claim limit |
| **April 1** | First RMD, year after turning 73 |
| **8 am to 9 pm** | Cold calling, local time of the person called |

### Money and percentages

| Number | What |
| --- | --- |
| **$1,000** | Bond par |
| **$100** | Usual preferred par |
| **$5** | Penny stock line |
| **$300** | Gift limit per person per year |
| **$250** | Muni pay-to-play per election |
| **$2,000** | Margin minimum equity |
| **$2,000** | Coverdell yearly limit |
| **$3,000** | Net capital loss deduction per year |
| **$3,000** | Wire record threshold |
| **$5,000** | SAR threshold |
| **More than $10,000** | CTR threshold |
| **$25,000** | GNMA minimum |
| **$100,000** | Negotiable CD minimum |
| **$250,000** | FDIC limit |
| **$250,000** | SIPC cash limit |
| **$500,000** | SIPC total limit |
| **$2,500** | Minor rule violation fine |
| **$10 million** | Noncompetitive Treasury bid limit |
| **50%** | Reg T |
| **25%** | Long maintenance |
| **30%** | Short maintenance |
| **8.5%** | Max sales charge |
| **0.25%** | No-load 12b-1 max |
| **1.00%** | 12b-1 max |
| **90%** | Fund or REIT payout |
| **75%** | REIT real estate assets and income |
| **10%** | Early withdrawal penalty |
| **10%** | Insider (affiliate) ownership |
| **5%** | Schedule 13D |
| **20%** | Plan payout withholding |
| **25%** | Missed RMD penalty |
| **6%** | Excess IRA contribution penalty |
| **15%** | Green shoe |
| **40%** | Independent fund directors |
| **59½** | No 10% penalty |
| **65** | Specified adult |
| **73** | RMDs begin |
