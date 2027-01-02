---
id: final
title: Final review (2 hours)
nav: Final review
kind: cheats
level: 0
---

Every fact, formula and worked calculation from the fifteen T3 topic pages, in two hours of reading. Topics run from the most questions to the fewest. Names, numbers to memorize, traps and the rules that changed come last.

How to use this page:

- Read one topic section, then close the page and write its formulas from memory.
- Rework every worked example on paper before reading the answer lines.
- On the last day, read only the last four sections.

| Exam fact | Detail |
| --- | --- |
| Scored questions | 125 |
| Unscored pretest questions | 5 |
| Time | 3 hours 45 minutes |
| Passing score | 72 |
| Function 3 share | 91 questions, about 73% |

## Options

The most calculation-heavy topic on T3. Every position reduces to the same five steps.

### How to solve any options question

1. Write each leg as money out (paid) or money in (received).
2. Net the premiums. More out than in is a **debit**. More in than out is a **credit**.
3. Find the breakeven. **Calls: add to the strike. Puts: subtract from the strike.**
4. Ask what happens if the stock goes to zero.
5. Ask what happens if the stock soars.

- One equity contract covers **100 shares**.
- Multiply every per-share answer by 100.
- A premium quoted at 3 costs **$300** for one contract.

### The four positions

| Position | Also called | Right or duty | View |
| --- | --- | --- | --- |
| **Long call** | Holder, buyer | Right to buy at the strike | Bullish |
| **Short call** | Writer, seller | Must sell at the strike if assigned | Bearish or neutral |
| **Long put** | Holder, buyer | Right to sell at the strike | Bearish |
| **Short put** | Writer, seller | Must buy at the strike if assigned | Bullish or neutral |

- Buying a call and selling a put are both **bullish**.
- Buying a put and selling a call are both **bearish**.
- Buyers pay the premium. Sellers receive it.

### Premium, intrinsic value and time value

- **Premium = intrinsic value + time value.**
- **Intrinsic value** is the in-the-money amount. It is never below zero.
- **Time value** is the rest. It is zero at expiration.

| Term | Call | Put |
| --- | --- | --- |
| **In the money** | Stock above the strike | Stock below the strike |
| **At the money** | Stock equal to the strike | Stock equal to the strike |
| **Out of the money** | Stock below the strike | Stock above the strike |

Worked example. An XYZ 60 put trades at 6 with the stock at 55.

- Intrinsic value: 60 - 55 = **5**.
- Time value: 6 - 5 = **1**.

Worked example. An XYZ 60 call trades at 1.20 with the stock at 55.

- Intrinsic value: **0**, because the call is out of the money.
- Time value: all **1.20**.

What raises a premium:

- More time to expiration.
- Higher volatility of the underlying.
- A stock price moving toward, or deeper into, the money.

### Single options

<figure class="diagram" data-fig="fr3-option-payoffs" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 470" role="img" aria-label="Payoffs at expiration for a 50 strike option with a premium of 3. Buy a call: most lost 300 dollars at 50 or below, breakeven 53, gain unlimited above 53. Sell a call: most made 300 dollars at 50 or below, breakeven 53, loss unlimited above 53. Buy a put: most lost 300 dollars at 50 or above, breakeven 47, most made 4,700 dollars if the stock goes to zero. Sell a put: most made 300 dollars at 50 or above, breakeven 47, most lost 4,700 dollars if the stock goes to zero. Call breakevens are strike plus premium. Put breakevens are strike minus premium.">
<text x="140.0" y="24" text-anchor="middle" class="b">Buy a call</text>
<line class="ln-mut" x1="20" y1="104.0" x2="260" y2="104.0" stroke-width="1.5"/>
<text x="22" y="46" text-anchor="start" class="acc sm">Profit</text>
<text x="22" y="170" text-anchor="start" class="trap sm">Loss</text>
<line class="ln-mut" x1="140.0" y1="52" x2="140.0" y2="174" stroke-width="1" stroke-dasharray="3 4"/>
<text x="140.0" y="46" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 20.0,121.5 L 140.0,121.5 L 260.0,34.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="158.0" cy="104.0" r="5"/>
<text x="158.0" y="189" text-anchor="middle" class="sm b">BE 53</text>
<text x="26.0" y="137.5" text-anchor="start" class="trap sm b">Max loss -300</text>
<text x="140.0" y="208" text-anchor="middle" class="acc sm b">Gain: unlimited</text>
<text x="425.0" y="24" text-anchor="middle" class="b">Sell a call</text>
<line class="ln-mut" x1="305" y1="104.0" x2="545" y2="104.0" stroke-width="1.5"/>
<text x="307" y="46" text-anchor="start" class="acc sm">Profit</text>
<text x="307" y="170" text-anchor="start" class="trap sm">Loss</text>
<line class="ln-mut" x1="425.0" y1="52" x2="425.0" y2="174" stroke-width="1" stroke-dasharray="3 4"/>
<text x="425.0" y="46" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 305.0,86.5 L 425.0,86.5 L 545.0,174.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="443.0" cy="104.0" r="5"/>
<text x="443.0" y="189" text-anchor="middle" class="sm b">BE 53</text>
<text x="311.0" y="78.5" text-anchor="start" class="acc sm b">Max gain +300</text>
<text x="425.0" y="208" text-anchor="middle" class="trap sm b">Loss: unlimited</text>
<text x="140.0" y="242" text-anchor="middle" class="b">Buy a put</text>
<line class="ln-mut" x1="20" y1="322.0" x2="260" y2="322.0" stroke-width="1.5"/>
<text x="258" y="264" text-anchor="end" class="acc sm">Profit</text>
<text x="258" y="388" text-anchor="end" class="trap sm">Loss</text>
<line class="ln-mut" x1="140.0" y1="270" x2="140.0" y2="392" stroke-width="1" stroke-dasharray="3 4"/>
<text x="140.0" y="264" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 20.0,252.0 L 140.0,339.5 L 260.0,339.5" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="122.0" cy="322.0" r="5"/>
<text x="122.0" y="407" text-anchor="middle" class="sm b">BE 47</text>
<text x="254.0" y="355.5" text-anchor="end" class="trap sm b">Max loss -300</text>
<text x="140.0" y="426" text-anchor="middle" class="acc sm b">Gain: up to 4,700 at zero</text>
<text x="425.0" y="242" text-anchor="middle" class="b">Sell a put</text>
<line class="ln-mut" x1="305" y1="322.0" x2="545" y2="322.0" stroke-width="1.5"/>
<text x="543" y="264" text-anchor="end" class="acc sm">Profit</text>
<text x="543" y="388" text-anchor="end" class="trap sm">Loss</text>
<line class="ln-mut" x1="425.0" y1="270" x2="425.0" y2="392" stroke-width="1" stroke-dasharray="3 4"/>
<text x="425.0" y="264" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 305.0,392.0 L 425.0,304.5 L 545.0,304.5" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="407.0" cy="322.0" r="5"/>
<text x="407.0" y="407" text-anchor="middle" class="sm b">BE 47</text>
<text x="539.0" y="296.5" text-anchor="end" class="acc sm b">Max gain +300</text>
<text x="425.0" y="426" text-anchor="middle" class="trap sm b">Loss: up to 4,700 at zero</text>
<text x="280" y="462" text-anchor="middle" class="mut sm">Stock price rises to the right. The dot is the breakeven.</text>
</svg>
<figcaption>Flip a buyer's chart upside down and you get the seller's chart. Buyers risk only the premium. A call seller's risk has no ceiling.</figcaption>
</figure>

| Position | Maximum gain | Maximum loss | Breakeven |
| --- | --- | --- | --- |
| **Long call** | Unlimited | Premium | Strike + premium |
| **Short call** | Premium | Unlimited | Strike + premium |
| **Long put** | Strike - premium | Premium | Strike - premium |
| **Short put** | Premium | Strike - premium | Strike - premium |

- **Buyer and seller always share the same breakeven.**
- An **uncovered call** has the highest risk of any single option position.

Worked example, long call. Buy 1 XYZ 50 call at 3.

- Maximum loss: 3 × 100 = **$300**.
- Breakeven: 50 + 3 = **53**.
- XYZ at 60 at expiration: (60 - 50 - 3) × 100 = **+$700**.
- XYZ at 48 at expiration: the call expires, **-$300**.

Worked example, short put. Sell 1 XYZ 50 put at 3.

- Maximum gain: **$300**.
- Breakeven: 50 - 3 = **47**.
- Maximum loss, stock at zero: (50 - 3) × 100 = **$4,700**.
- XYZ at 40 at expiration: (3 - 10) × 100 = **-$700**.
- If assigned, the writer's net cost for the stock is 50 - 3 = **47**.

Worked example, long put. Buy 1 XYZ 50 put at 3.

- Maximum gain, stock at zero: (50 - 3) × 100 = **$4,700**.
- XYZ at 40: (50 - 40 - 3) × 100 = **+$700**.

### Options with stock: hedges and income

<figure class="diagram" data-fig="fr3-stock-hedges" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 290" role="img" aria-label="Stock combined with one option. Left, protective put: buy stock at 50 and a 45 put at 2. The loss stops at 700 dollars at any price of 45 or lower, breakeven is 52, and the upside is unlimited. Right, covered call: buy stock at 50 and sell a 55 call at 3. The gain stops at 800 dollars at any price of 55 or higher, breakeven is 47, and the stock can still fall to zero for a 4,700 dollar loss. A dashed line shows the stock alone.">
<text x="140.0" y="24" text-anchor="middle" class="b">Protective put</text>
<line class="ln-mut" x1="20" y1="114.0" x2="260" y2="114.0" stroke-width="1.5"/>
<text x="22" y="46" text-anchor="start" class="acc sm">Profit</text>
<text x="258" y="190" text-anchor="end" class="trap sm">Loss</text>
<line class="ln-mut" x1="110.0" y1="52" x2="110.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="110.0" y="46" text-anchor="middle" class="sm">Put 45</text>
<path class="ln-mut" d="M 20.0,194.0 L 260.0,34.0" fill="none" stroke-width="2" stroke-linecap="round" stroke-dasharray="5 4"/>
<path class="ln-acc" d="M 20.0,154.0 L 110.0,154.0 L 260.0,34.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="152.0" cy="114.0" r="5"/>
<text x="152.0" y="209" text-anchor="middle" class="sm b">BE 52</text>
<text x="26.0" y="146.0" text-anchor="start" class="trap sm b">Floor -700</text>
<text x="140.0" y="228" text-anchor="middle" class="acc sm b">Gain: unlimited</text>
<text x="420.0" y="24" text-anchor="middle" class="b">Covered call</text>
<line class="ln-mut" x1="300" y1="114.0" x2="540" y2="114.0" stroke-width="1.5"/>
<text x="302" y="46" text-anchor="start" class="acc sm">Profit</text>
<text x="538" y="190" text-anchor="end" class="trap sm">Loss</text>
<line class="ln-mut" x1="450.0" y1="52" x2="450.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="450.0" y="46" text-anchor="middle" class="sm">Call 55</text>
<path class="ln-mut" d="M 300.0,194.0 L 540.0,34.0" fill="none" stroke-width="2" stroke-linecap="round" stroke-dasharray="5 4"/>
<path class="ln-acc" d="M 300.0,194.0 L 450.0,68.3 L 540.0,68.3" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="402.0" cy="114.0" r="5"/>
<text x="402.0" y="209" text-anchor="middle" class="sm b">BE 47</text>
<text x="438.0" y="60.3" text-anchor="end" class="acc sm b">Cap +800</text>
<text x="420.0" y="228" text-anchor="middle" class="trap sm b">Loss: up to 4,700 at zero</text>
<text x="280" y="258" text-anchor="middle" class="mut sm">Solid line: stock plus option. Dashed line: the stock alone.</text>
<text x="280" y="278" text-anchor="middle" class="mut sm">Buying the put costs 2 but sets a floor. Selling the call earns 3 but sets a cap.</text>
</svg>
<figcaption>A bought option gives full protection. A sold option gives a small cushion and gives up the upside.</figcaption>
</figure>

| Strategy | Position | Maximum gain | Maximum loss | Breakeven |
| --- | --- | --- | --- | --- |
| **Protective put** | Long stock + long put | Unlimited | Stock cost - strike + premium | **Stock cost + premium** |
| **Covered call** | Long stock + short call | Strike - stock cost + premium | Stock cost - premium | **Stock cost - premium** |
| **Long call hedge** | Short stock + long call | Short price - premium | Strike - short price + premium | **Short price - premium** |
| **Covered put** | Short stock + short put | Short price - strike + premium | Unlimited | **Short price + premium** |
| **Collar** | Long stock + long put + short call | Call strike - stock cost - net debit | Stock cost - put strike + net debit | **Stock cost + net debit** |

- **Stock plus an option: start from the stock price, not the strike.**
- Buying an option gives **full protection**, for a cost.
- Selling an option gives income and only **partial protection**: the premium.

Worked example, protective put. Buy 100 XYZ at 50 and 1 XYZ 45 put at 2.

- Breakeven: 50 + 2 = **52**.
- Maximum loss per share: 52 - 45 = 7, so **$700**.
- Maximum gain: **unlimited**.
- A put bought the same day as the stock is a **married put**.

Worked example, covered call. Buy 100 XYZ at 50 and write 1 XYZ 55 call at 3.

- Breakeven: 50 - 3 = **47**.
- Maximum gain per share: 55 - 47 = 8, so **$800**.
- Maximum loss, stock at zero: 47 × 100 = **$4,700**.

Worked example, long call hedge. Sell short 100 XYZ at 50 and buy 1 XYZ 55 call at 2.

- Breakeven: 50 - 2 = **48**.
- Maximum loss per share: 55 - 50 + 2 = 7, so **$700**.
- Maximum gain, stock at zero: (50 - 2) × 100 = **$4,800**.

Worked example, covered put. Sell short 100 XYZ at 50 and write 1 XYZ 45 put at 2.

- Breakeven: 50 + 2 = **52**.
- Maximum gain per share: 50 - 45 + 2 = 7, so **$700**.
- Maximum loss: **unlimited** above 52.

Worked example, collar. Own 100 XYZ bought at 50. Buy 1 XYZ 45 put at 2 and sell 1 XYZ 55 call at 2.

- Net premium: 2 paid - 2 received = **0**.
- Breakeven: 50 + 0 = **50**.
- Maximum loss: (50 - 45) × 100 = **$500**.
- Maximum gain: (55 - 50) × 100 = **$500**.
- If the put costs more than the call brings in, add the net debit to the stock cost. If less, subtract the net credit.

| Customer holds | Fear | Best protection | Income with partial protection |
| --- | --- | --- | --- |
| Long stock | Stock falls | **Buy a put** | Sell a call |
| Short stock | Stock rises | **Buy a call** | Sell a put |
| Diversified portfolio | Market falls | **Buy index puts** | Sell index calls |

Worked example, portfolio hedge. A $1,000,000 portfolio tracks a broad index at 5,000.

- One index put covers 5,000 × $100 = **$500,000**.
- Puts needed: $1,000,000 / $500,000 = **2**.

### Spreads

A spread is one option bought and one sold, **both calls or both puts**, on the same underlying.

| Kind | What differs | Also called |
| --- | --- | --- |
| Price spread | Strikes | **Vertical** |
| Time spread | Expirations | **Calendar** or **horizontal** |
| Diagonal spread | Both |  |

<figure class="diagram" data-fig="fr3-spread-direction" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 246" role="img" aria-label="Vertical spreads by direction. Buying the lower strike is bullish: a bull call spread is a debit spread and a bull put spread is a credit spread. Selling the lower strike is bearish: a bear call spread is a credit spread and a bear put spread is a debit spread.">
<text x="215" y="22" text-anchor="middle" class="b">With calls</text>
<text x="435" y="22" text-anchor="middle" class="b">With puts</text>
<text x="56" y="70" text-anchor="middle" class="b">Buy the</text>
<text x="56" y="88" text-anchor="middle" class="b">lower strike</text>
<text x="56" y="172" text-anchor="middle" class="b">Sell the</text>
<text x="56" y="190" text-anchor="middle" class="b">lower strike</text>
<rect class="box-acc" x="110" y="34" width="210" height="92" rx="8" stroke-width="1.5"/>
<text x="215.0" y="73.5" text-anchor="middle">Bull call spread</text>
<text x="215.0" y="95.5" text-anchor="middle" class="acc b">Debit</text>
<rect class="box-acc" x="330" y="34" width="210" height="92" rx="8" stroke-width="1.5"/>
<text x="435.0" y="73.5" text-anchor="middle">Bull put spread</text>
<text x="435.0" y="95.5" text-anchor="middle" class="acc b">Credit</text>
<rect class="box-trap" x="110" y="136" width="210" height="92" rx="8" stroke-width="1.5"/>
<text x="215.0" y="175.5" text-anchor="middle">Bear call spread</text>
<text x="215.0" y="197.5" text-anchor="middle" class="trap b">Credit</text>
<rect class="box-trap" x="330" y="136" width="210" height="92" rx="8" stroke-width="1.5"/>
<text x="435.0" y="175.5" text-anchor="middle">Bear put spread</text>
<text x="435.0" y="197.5" text-anchor="middle" class="trap b">Debit</text>
</svg>
<figcaption>The lower strike decides the direction, with calls or with puts. Buy it and the spread is bullish. Sell it and the spread is bearish.</figcaption>
</figure>

Name any spread with two questions:

1. **Debit or credit?** The option bought costs more: debit. The option sold brings in more: credit.
2. **Bull or bear?** **Buying the lower strike is bullish. Selling the lower strike is bearish.** This works for calls and for puts.

| Spread | Net | Maximum gain | Maximum loss | Breakeven |
| --- | --- | --- | --- | --- |
| **Bull call** (buy lower call) | Debit | Strike difference - debit | Debit | Lower strike + debit |
| **Bear call** (sell lower call) | Credit | Credit | Strike difference - credit | Lower strike + credit |
| **Bear put** (buy higher put) | Debit | Strike difference - debit | Debit | Higher strike - debit |
| **Bull put** (sell higher put) | Credit | Credit | Strike difference - credit | Higher strike - credit |

Three rules replace the table:

- **Debit spread: maximum loss is the debit. Credit spread: maximum gain is the credit.**
- **Call spreads: lower strike + net premium. Put spreads: higher strike - net premium.**
- **Maximum gain + maximum loss = strike difference.**

<figure class="diagram" data-fig="fr3-spread-zones" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="Two vertical spreads with their profit and loss zones. Left, bull call spread, a debit spread: buy a 50 call at 5 and sell a 60 call at 2, net debit 3. At 50 or below the loss is the full 300 dollars. Breakeven is 53. At 60 or above the gain is capped at 700 dollars. Right, bull put spread, a credit spread: sell a 40 put at 4 and buy a 35 put at 1.50, net credit 2.50. At 40 or above the gain is the full 250 dollars. Breakeven is 37.50. At 35 or below the loss is capped at 250 dollars.">
<rect class="box-trap" x="20.0" y="34" width="104.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-acc" x="124.0" y="34" width="136.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<text x="140.0" y="24" text-anchor="middle" class="b">Bull call spread, debit 3</text>
<line class="ln-mut" x1="20" y1="114.0" x2="260" y2="114.0" stroke-width="1.5"/>
<text x="28.0" y="64" text-anchor="start" class="trap sm b">Loss</text>
<text x="252.0" y="188" text-anchor="end" class="acc sm b">Profit</text>
<line class="ln-mut" x1="100.0" y1="52" x2="100.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="100.0" y="46" text-anchor="middle" class="sm">50</text>
<line class="ln-mut" x1="180.0" y1="52" x2="180.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="180.0" y="46" text-anchor="middle" class="sm">60</text>
<path class="ln-acc" d="M 20.0,138.0 L 100.0,138.0 L 180.0,58.0 L 260.0,58.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="124.0" cy="114.0" r="5"/>
<text x="124.0" y="209" text-anchor="middle" class="sm b">BE 53</text>
<text x="60.0" y="156.0" text-anchor="middle" class="trap sm b">-300</text>
<text x="220.0" y="50.0" text-anchor="middle" class="acc sm b">+700</text>
<rect class="box-trap" x="300.0" y="34" width="120.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-acc" x="420.0" y="34" width="120.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<text x="420.0" y="24" text-anchor="middle" class="b">Bull put spread, credit 2.50</text>
<line class="ln-mut" x1="300" y1="114.0" x2="540" y2="114.0" stroke-width="1.5"/>
<text x="309.6" y="64" text-anchor="start" class="trap sm b">Loss</text>
<text x="530.4" y="188" text-anchor="end" class="acc sm b">Profit</text>
<line class="ln-mut" x1="396.0" y1="52" x2="396.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="396.0" y="46" text-anchor="middle" class="sm">35</text>
<line class="ln-mut" x1="444.0" y1="52" x2="444.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="444.0" y="46" text-anchor="middle" class="sm">40</text>
<path class="ln-acc" d="M 300.0,154.0 L 396.0,154.0 L 444.0,74.0 L 540.0,74.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="420.0" cy="114.0" r="5"/>
<text x="420.0" y="209" text-anchor="middle" class="sm b">BE 37.50</text>
<text x="348.0" y="172.0" text-anchor="middle" class="trap sm b">-250</text>
<text x="492.0" y="66.0" text-anchor="middle" class="acc sm b">+250</text>
<text x="280" y="240" text-anchor="middle" class="mut sm">Both lines go flat beyond the two strikes: the gain and the loss are capped.</text>
</svg>
<figcaption>A spread caps both the gain and the loss. Max gain plus max loss always equals the gap between the strikes.</figcaption>
</figure>

Worked example, bull call spread. Buy 1 XYZ 50 call at 5 and sell 1 XYZ 60 call at 2.

- Net debit: 5 - 2 = **3**.
- Maximum loss: **$300**.
- Maximum gain: (10 - 3) × 100 = **$700**.
- Breakeven: 50 + 3 = **53**.

Worked example, bear put spread. Buy 1 XYZ 60 put at 7 and sell 1 XYZ 50 put at 2.

- Net debit: 7 - 2 = **5**.
- Maximum loss: **$500**.
- Maximum gain: (10 - 5) × 100 = **$500**.
- Breakeven: 60 - 5 = **55**.

Worked example, bear call spread. Sell 1 ABC 50 call at 5 and buy 1 ABC 60 call at 1.

- Net credit: 5 - 1 = **4**.
- Maximum gain: **$400**.
- Maximum loss: (10 - 4) × 100 = **$600**.
- Breakeven: 50 + 4 = **54**.

Worked example, bull put spread. Sell 1 ABC 40 put at 4 and buy 1 ABC 35 put at 1.50.

- Net credit: 4 - 1.50 = **2.50**.
- Maximum gain: **$250**.
- Maximum loss: (5 - 2.50) × 100 = **$250**.
- Breakeven: 40 - 2.50 = **37.50**.

### Widen or narrow: DEW and CEN

- **DEW:** a **D**ebit spread wants **E**xercise and the spread to **W**iden.
- **CEN:** a **C**redit spread wants **E**xpiry and the spread to **N**arrow.

Worked example, widening. The bull call spread cost a 3 debit. Later the 50 call is 8 and the 60 call is 3.

- Spread now: 8 - 3 = **5**.
- Closing brings in a 5 credit.
- Profit: (5 - 3) × 100 = **$200**.

Worked example, narrowing. The bear call spread brought in a 4 credit. Later the 50 call is 2 and the 60 call is 0.50.

- Spread now: 2 - 0.50 = **1.50**.
- Closing costs a 1.50 debit.
- Profit: (4 - 1.50) × 100 = **$250**.

### Straddles and combinations

A **straddle** is a call and a put with the **same strike and expiration**, both bought or both sold. A **combination** uses different strikes or expirations. A **strangle** is a combination with both options out of the money.

<figure class="diagram" data-fig="fr3-straddle-v" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="Straddles on a 50 strike with total premiums of 5. Left, long straddle: a V shape. The worst case is a 500 dollar loss at exactly 50. Breakevens are 45 and 55. It profits below 45 or above 55, more the further the stock moves. Right, short straddle: an upside-down V. The best case is a 500 dollar gain at exactly 50. It profits between 45 and 55 and loses outside them, without limit on the upside.">
<rect class="box-acc" x="20.0" y="34" width="90.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-trap" x="110.0" y="34" width="60.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-acc" x="170.0" y="34" width="90.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<text x="140.0" y="24" text-anchor="middle" class="b">Long straddle</text>
<line class="ln-mut" x1="20" y1="114.0" x2="260" y2="114.0" stroke-width="1.5"/>
<text x="65.0" y="188" text-anchor="middle" class="acc sm b">Profit</text>
<text x="215.0" y="188" text-anchor="middle" class="acc sm b">Profit</text>
<text x="140.0" y="68" text-anchor="middle" class="trap sm b">Loss</text>
<line class="ln-mut" x1="140.0" y1="52" x2="140.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="140.0" y="46" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 20.0,34.0 L 140.0,154.0 L 260.0,34.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="110.0" cy="114.0" r="5"/>
<text x="110.0" y="209" text-anchor="middle" class="sm b">45</text>
<circle class="fill-ink" cx="170.0" cy="114.0" r="5"/>
<text x="170.0" y="209" text-anchor="middle" class="sm b">55</text>
<text x="148.0" y="166.0" text-anchor="start" class="trap sm b">-500</text>
<rect class="box-trap" x="300.0" y="34" width="90.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-acc" x="390.0" y="34" width="60.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<rect class="box-trap" x="450.0" y="34" width="90.0" height="160" rx="0" stroke-width="0" opacity="0.55"/>
<text x="420.0" y="24" text-anchor="middle" class="b">Short straddle</text>
<line class="ln-mut" x1="300" y1="114.0" x2="540" y2="114.0" stroke-width="1.5"/>
<text x="345.0" y="64" text-anchor="middle" class="trap sm b">Loss</text>
<text x="495.0" y="64" text-anchor="middle" class="trap sm b">Loss</text>
<text x="420.0" y="188" text-anchor="middle" class="acc sm b">Profit</text>
<line class="ln-mut" x1="420.0" y1="52" x2="420.0" y2="194" stroke-width="1" stroke-dasharray="3 4"/>
<text x="420.0" y="46" text-anchor="middle" class="sm">Strike 50</text>
<path class="ln-acc" d="M 300.0,194.0 L 420.0,74.0 L 540.0,194.0" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-ink" cx="390.0" cy="114.0" r="5"/>
<text x="390.0" y="209" text-anchor="middle" class="sm b">45</text>
<circle class="fill-ink" cx="450.0" cy="114.0" r="5"/>
<text x="450.0" y="209" text-anchor="middle" class="sm b">55</text>
<text x="428.0" y="70.0" text-anchor="start" class="acc sm b">+500</text>
<text x="280" y="240" text-anchor="middle" class="mut sm">Breakevens: 50 - 5 = 45 and 50 + 5 = 55.</text>
</svg>
<figcaption>The buyer wants the stock outside the two breakevens. The seller wants it between them.</figcaption>
</figure>

|  | Long straddle | Short straddle |
| --- | --- | --- |
| Expects | **Volatility**: a big move either way | **Stability**: little movement |
| Maximum gain | Unlimited | Total premiums |
| Maximum loss | Total premiums | Unlimited |
| Upper breakeven | Strike + total premium | Same |
| Lower breakeven | Strike - total premium | Same |
| Profits when the stock is | Outside the breakevens | Between them |

Worked example, long straddle. Buy 1 XYZ 50 call at 3 and 1 XYZ 50 put at 2.

- Total premium: 3 + 2 = **5**.
- Maximum loss, at exactly 50: **$500**.
- Breakevens: 50 + 5 = **55** and 50 - 5 = **45**.
- XYZ at 62: (12 - 5) × 100 = **+$700**.

Worked example, short straddle. Write 1 XYZ 70 call at 4 and 1 XYZ 70 put at 3.

- Total premium: **7**.
- Maximum gain, at exactly 70: **$700**.
- Breakevens: **77** and **63**.
- Maximum loss below 63, stock at zero: 63 × 100 = **$6,300**.
- Maximum loss above 77: **unlimited**.

Worked example, long combination. Buy 1 XYZ 55 call at 2 and 1 XYZ 45 put at 1.

- Total premium: **3**.
- Maximum loss, anywhere from 45 to 55: **$300**.
- Upper breakeven: call strike + total premium = 55 + 3 = **58**.
- Lower breakeven: put strike - total premium = 45 - 3 = **42**.

### Index, rate and currency options, and LEAPS

| Feature | Index options |
| --- | --- |
| **Settlement** | **Cash**, the next business day after exercise |
| **Multiplier** | **$100** per index point |
| **Call exercise value** | (Index - strike) × $100 |
| **Put exercise value** | (Strike - index) × $100 |
| **Style** | Most broad index options are **European** |
| **Assigned writer** | Pays cash at that day's closing value |
| **AM-settled** (standard monthly S&P 500) | Last trade the business day before expiration. Value from **Friday's opening prices**. |
| **PM-settled** (weekly, end-of-month) | Trades through expiration day. Value from **Friday's close**. |

Worked example, index call. Buy 1 index 5,000 call at 40. The index settles at 5,080.

- Premium paid: 40 × $100 = **$4,000**.
- Exercise value: 80 × $100 = **$8,000**.
- Profit: **$4,000**.
- Breakeven: 5,000 + 40 = **5,040**.

Rate-based (yield-based) options:

- Settle in **cash**.
- A **yield-based call gains when rates rise**.
- A **call on a bond's price gains when rates fall**.
- Fearing rising rates: buy yield-based **calls** or bond-price **puts**.

Index warrants are long-term index options issued by a company, not the OCC. The options account rules apply to them.

<figure class="diagram" data-fig="fr3-currency-hedges" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 170" role="img" aria-label="Currency hedges. A US importer owes euros in the future and is hurt if the euro rises, so it buys euro calls. A US exporter will receive euros and is hurt if the euro falls, so it buys euro puts. Memory hook: EPIC, exporters buy puts, importers buy calls.">
<rect class="box-acc" x="10" y="20" width="260" height="110" rx="8" stroke-width="1.5"/>
<text x="140.0" y="52.5" text-anchor="middle" class="b">US importer</text>
<text x="140.0" y="70.5" text-anchor="middle">Must PAY euros later</text>
<text x="140.0" y="88.5" text-anchor="middle">Hurt if the euro RISES</text>
<text x="140.0" y="106.5" text-anchor="middle" class="acc b">Buys euro CALLS</text>
<rect class="box-trap" x="290" y="20" width="260" height="110" rx="8" stroke-width="1.5"/>
<text x="420.0" y="52.5" text-anchor="middle" class="b">US exporter</text>
<text x="420.0" y="70.5" text-anchor="middle">Will RECEIVE euros later</text>
<text x="420.0" y="88.5" text-anchor="middle">Hurt if the euro FALLS</text>
<text x="420.0" y="106.5" text-anchor="middle" class="trap b">Buys euro PUTS</text>
<text x="280" y="158" text-anchor="middle" class="b">EPIC: Exporters buy Puts, Importers buy Calls.</text>
</svg>
<figcaption>Ask what the company will do with the foreign currency. Buying it later: calls. Selling it later: puts.</figcaption>
</figure>

| Feature | Currency options |
| --- | --- |
| Contract size, most currencies | **10,000** units |
| Contract size, Japanese yen | **1,000,000** units |
| Quote | **US cents** per unit |
| Value of 1 point, 10,000 units | **$100** |
| Style | **European** |
| Settlement | **Cash**, in US dollars |

- **EPIC: Exporters buy Puts. Importers buy Calls.**
- A weaker dollar helps foreign currency **calls**.

Worked example, currency. Buy 1 euro 110 call at 1.50. The euro ends at $1.14.

- Premium: 1.50 cents × 10,000 = **$150**.
- Breakeven: **111.50** cents.
- Intrinsic value: 4 cents × 10,000 = **$400**.
- Profit: **$250**.

| LEAPS feature | Rule |
| --- | --- |
| Life | Up to **39 months** |
| Expiration month | **January** |
| Style, equity LEAPS | American |
| Margin, more than 9 months left | **75%** of the premium |
| Tax | Held more than 12 months: **long-term** |

- **Settlement by product:** equity and **ETF options** settle by **delivering shares**. **Index options** (such as SPX) settle in **cash**.
- **Synthetic long stock:** **long call + short put**, same strike and expiration. Synthetic short: long put + short call.

### Exercise and assignment

<figure class="diagram" data-fig="fr3-expiration-day" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 170" role="img" aria-label="Timeline of expiration day, the third Friday, in Eastern time. 4:00 pm: trading in expiring equity options stops. 5:30 pm: last time for a holder to decide to exercise. 11:59 pm: the option expires. Options in the money by 1 cent or more are exercised automatically unless the holder says no. An exercised equity option settles in stock 1 business day later.">
<line class="ln-mut" x1="30" y1="80" x2="530" y2="80" stroke-width="2"/>
<circle class="fill-acc" cx="80" cy="80" r="7"/>
<text x="80" y="60" text-anchor="middle" class="b">4:00 pm</text>
<text x="80" y="106" text-anchor="middle" class="sm">Trading</text>
<text x="80" y="124" text-anchor="middle" class="sm">stops</text>
<circle class="fill-acc" cx="240" cy="80" r="7"/>
<text x="240" y="60" text-anchor="middle" class="b">5:30 pm</text>
<text x="240" y="106" text-anchor="middle" class="sm">Exercise</text>
<text x="240" y="124" text-anchor="middle" class="sm">cutoff</text>
<circle class="fill-acc" cx="400" cy="80" r="7"/>
<text x="400" y="60" text-anchor="middle" class="b">11:59 pm</text>
<text x="400" y="106" text-anchor="middle" class="sm">Option</text>
<text x="400" y="124" text-anchor="middle" class="sm">expires</text>
<circle class="fill-acc" cx="510" cy="80" r="7"/>
<text x="510" y="60" text-anchor="middle" class="b">T+1</text>
<text x="510" y="106" text-anchor="middle" class="sm">Stock</text>
<text x="510" y="124" text-anchor="middle" class="sm">settles</text>
<text x="30" y="24" text-anchor="start" class="b">Third Friday of the month</text>
<text x="280" y="154" text-anchor="middle" class="mut sm">In the money by $0.01 or more: exercised automatically unless the holder says no</text>
</svg>
<figcaption>Three times to remember on expiration Friday: 4:00 pm, 5:30 pm, 11:59 pm. Then T+1 for the stock.</figcaption>
</figure>

| Expiration Friday, Eastern time | Time |
| --- | --- |
| Expiring equity options stop trading | **4:00 pm** |
| Last moment to decide to exercise | **5:30 pm** |
| The option expires | **11:59 pm** |

- Standard monthly options expire the **third Friday**.
- In the money by **$0.01** or more: exercised automatically (**exercise by exception**).
- **American style:** exercise any business day. All listed equity options.
- **European style:** exercise only at expiration.

| Settlement | When |
| --- | --- |
| Equity option exercise: 100 shares at the strike | **T+1** after exercise |
| Index or currency option exercise: cash | Next business day |
| Premium on an option trade | **T+1** |

Assignment:

1. The holder tells the firm to exercise.
2. The firm sends the notice to the **OCC**.
3. The OCC assigns it **at random** to a clearing firm short that series.
4. The firm allocates it by **FIFO, random selection or another fair method** it discloses in writing.

Position and exercise limits:

- Counted on **one side of the market**.
- **Bullish side: long calls + short puts.**
- **Bearish side: long puts + short calls.**
- Equity limit tiers, in contracts:
  - **25,000**
  - **50,000**
  - **75,000**
  - **200,000**
  - **250,000**
- The exercise limit uses the same number, over **5 consecutive business days**.

Worked example. XYZ has a 50,000-contract limit. A customer is long 30,000 calls and short 25,000 puts.

- Both are bullish: 30,000 + 25,000 = **55,000**.
- Over the limit by **5,000**.

Corporate actions:

- Ordinary cash dividend: **no adjustment**.
- 2-for-1 split on 1 XYZ 60 call: **2 contracts** of 100 shares at **30**.
- 3-for-2 split on 1 XYZ 60 call: **1 contract** of **150 shares** at **40**.
- Total exercise value stays **$6,000** either way.
- A call writer can be assigned early, just before an **ex-dividend date**.

### Opening an options account

<figure class="diagram" data-fig="fr3-options-account-steps" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="Opening an options account in four steps. 1: give the customer the options disclosure document at or before approval. 2: a registered options principal, or a qualified branch manager, approves the account. 3: the customer may trade once approved. 4: the customer&#x27;s signed options agreement must come back within 15 days after approval.">
<rect class="box" x="10" y="30" width="126" height="76" rx="8" stroke-width="1.5"/>
<text x="73.0" y="63.5" text-anchor="middle">1. Give the</text>
<text x="73.0" y="81.5" text-anchor="middle">disclosure doc</text>
<rect class="box-acc" x="148" y="30" width="126" height="76" rx="8" stroke-width="1.5"/>
<text x="211.0" y="63.5" text-anchor="middle">2. Principal</text>
<text x="211.0" y="81.5" text-anchor="middle">approves</text>
<rect class="box" x="286" y="30" width="126" height="76" rx="8" stroke-width="1.5"/>
<text x="349.0" y="63.5" text-anchor="middle">3. First</text>
<text x="349.0" y="81.5" text-anchor="middle">trade allowed</text>
<rect class="box-hi" x="424" y="30" width="126" height="76" rx="8" stroke-width="1.5"/>
<text x="487.0" y="54.5" text-anchor="middle">4. Signed</text>
<text x="487.0" y="72.5" text-anchor="middle">agreement in</text>
<text x="487.0" y="90.5" text-anchor="middle">15 days</text>
<line class="ln-mut" x1="136" y1="68" x2="141.0" y2="68.0" stroke-width="2"/>
<polygon class="fill-mut" points="148,68 141.0,71.8 141.0,64.2"/>
<line class="ln-mut" x1="274" y1="68" x2="279.0" y2="68.0" stroke-width="2"/>
<polygon class="fill-mut" points="286,68 279.0,71.8 279.0,64.2"/>
<line class="ln-mut" x1="412" y1="68" x2="417.0" y2="68.0" stroke-width="2"/>
<polygon class="fill-mut" points="424,68 417.0,71.8 417.0,64.2"/>
<text x="280" y="136" text-anchor="middle" class="mut sm">The disclosure document comes first: at or before approval.</text>
</svg>
<figcaption>Document, approval, trade, agreement. The agreement can come after the first trade, but within 15 days of approval.</figcaption>
</figure>

| Step | Rule |
| --- | --- |
| **Options disclosure document** (ODD) | **At or before approval** |
| **Approval** | A registered options principal. A qualified branch manager may approve; otherwise a principal approves within **10 business days**. |
| **First trade** | Allowed once approved |
| **Signed options agreement** | Within **15 days after approval** |
| **Agreement late** | Closing trades only |
| **Uncovered writing** | Extra equity and experience standards, plus a special written risk statement |

### Options communications (FINRA Rule 2220)

- A **registered options principal** approves every options retail communication before use.
- **Before the ODD:** general descriptions only. No recommendations, no past or projected performance, no named securities.
- Pieces used before the ODD are filed with FINRA **10 calendar days** before use.
- Past performance: at least the most recent **12 months**.
- Projected annualized returns: based on at least **60 days**.

### Margin on options

| Position | Requirement |
| --- | --- |
| Long option, 9 months or less | **100%** of the premium |
| Long listed option, more than 9 months | **75%** of the premium |
| Covered call | Nothing on the call |
| Cash-secured put, cash account | Cash = strike × 100 |
| Debit spread | The debit, in full |
| Credit spread | Strike difference - credit |
| Uncovered equity option | **Premium + 20% of stock value - out-of-the-money amount** |
| Uncovered call minimum | Premium + **10%** of stock value |
| Uncovered put minimum | Premium + **10%** of the strike value |
| Uncovered broad index option | Premium + **15%** of index value - OTM amount, **10%** minimum |
| Short straddle | Larger side's requirement + the other side's premium |

Worked example, uncovered call. Sell 1 XYZ 50 call at 3 with XYZ at 52.

- Premium: **$300**.
- 20% of $5,200: **$1,040**.
- Out-of-the-money amount: **$0**.
- Requirement: **$1,340**.
- Minimum test: $300 + $520 = $820, lower, so **$1,340** applies.

Worked example, uncovered put. Sell 1 XYZ 45 put at 1 with XYZ at 50.

- Premium: **$100**.
- 20% of $5,000: **$1,000**.
- Out-of-the-money amount: 5 × 100 = **$500**.
- Formula: $100 + $1,000 - $500 = **$600**.
- Minimum test: $100 + 10% of $4,500 = $550, lower, so **$600** applies.

| A written call is covered by | A written put is covered by |
| --- | --- |
| The stock | Cash equal to the strike, in a cash account |
| A security convertible into the stock | A long put, same or **higher** strike, expiring no earlier |
| A bank escrow receipt for the stock | A short stock position, for margin purposes |
| A long call, same or **lower** strike, expiring no earlier |  |

### Option taxes

| Event | Buyer | Writer |
| --- | --- | --- |
| **Expires** | Capital loss of the premium | **Short-term** gain of the premium |
| **Closed by an offsetting trade** | Difference in premiums | Same, **always short-term** |
| **Call exercised** | Basis = **strike + premium** | Proceeds = **strike + premium** |
| **Put exercised** | Proceeds = **strike - premium** | Basis = **strike - premium** |

Worked examples:

- Buy a 40 call at 3 and exercise: basis **43**, or **$4,300**.
- Buy a 50 put at 4 and exercise: proceeds **46**, or **$4,600**.
- Write a 60 call at 5, assigned: proceeds **65**, or **$6,500**.
- Write a 45 put at 3, assigned: basis **42**, or **$4,200**.
- Buy a call at 3, sell it at 5: gain **$200**.

Holding periods:

- A buyer's gain is long-term only if the option was held **more than 12 months** (LEAPS).
- A writer's gain is **always short-term**.
- Stock acquired by exercise starts its holding period **the day after exercise**.

Section 1256 contracts (broad index, listed currency, rate-based options):

- **Marked to market** at year-end.
- **60% long-term, 40% short-term**, whatever the holding period.
- Reported on **Form 6781**.
- Worked: $10,000 gain in 2 months = **$6,000** long-term + **$4,000** short-term.

Rules linking options and stock:

- **Buying a put on stock held 12 months or less** wipes out the stock's holding period.
- **Married put:** bought the same day as the stock and identified with it. Not a short sale. If it expires, its cost is added to the stock's basis.
- **Buying a call** within 30 days of selling the stock at a loss is a **wash sale**.

## Municipal securities

### General obligation and revenue bonds

|  | General obligation (GO) | Revenue |
| --- | --- | --- |
| Repaid from | **Taxing power** | **One project's income** |
| Voter approval | Usually needed | Not needed |
| Debt limits | Apply | Do not apply |
| Key study | Tax base and debt burden | **Feasibility study** |
| Key ratio | Debt per capita, debt to assessed value | **Debt service coverage** |
| Usual sale | **Competitive** | **Negotiated** |
| Yield | Lower | Higher |

GO analysis, good signs:

- Growing, diverse population and economy.
- Low debt per capita.
- Low debt to assessed value.
- High tax collection ratio (taxes collected / taxes billed).
- Small overlapping debt.
- Room under the legal debt limit.
- Balanced budgets and small unfunded pensions.

- **Net direct debt** = the issuer's own GO debt - self-supporting debt.
- **Net overall debt** = net direct debt + **overlapping** (coterminous) debt.
- **Unlimited tax GO:** full taxing power. **Limited tax GO:** a capped tax rate.
- Local governments rely on **property (ad valorem) tax**. States rely on income and sales tax.

Worked example, property tax. A $400,000 home is assessed at 50%. The rate is 20 mills.

- Assessed value: **$200,000**.
- 1 mill = $1 per $1,000 = **0.001**.
- Tax: $200,000 × 0.020 = **$4,000**.

Revenue bond covenants in the trust indenture:

| Covenant | Promise |
| --- | --- |
| **Rate** | Charge enough to cover costs and debt service |
| **Maintenance** | Keep the facility in repair |
| **Insurance** | Insure the facility |
| **Additional bonds test** | New parity bonds only if coverage stays high (open-end). Closed-end: no new bonds of equal rank. |
| **Books and records** | Outside audit |
| **Catastrophe** | Call bonds with insurance money if destroyed |

<figure class="diagram" data-fig="fr3-flow-of-funds" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 330" role="img" aria-label="Flow of funds under a net revenue pledge, in order: gross revenue pays operation and maintenance, then debt service, then the debt service reserve fund, the reserve maintenance fund, the renewal and replacement fund, and last the surplus fund.">
<rect class="box-hi" x="110" y="10" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="30.5" text-anchor="middle">Gross revenue comes in</text>
<line class="ln-mut" x1="280" y1="42" x2="280.0" y2="47.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,55 275.6,47.0 284.4,47.0"/>
<rect class="box" x="110" y="55" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="75.5" text-anchor="middle">1. Operation and maintenance</text>
<line class="ln-mut" x1="280" y1="87" x2="280.0" y2="92.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,100 275.6,92.0 284.4,92.0"/>
<rect class="box-acc" x="110" y="100" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="120.5" text-anchor="middle">2. Debt service: interest and principal</text>
<line class="ln-mut" x1="280" y1="132" x2="280.0" y2="137.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,145 275.6,137.0 284.4,137.0"/>
<rect class="box" x="110" y="145" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="165.5" text-anchor="middle">3. Debt service reserve fund</text>
<line class="ln-mut" x1="280" y1="177" x2="280.0" y2="182.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,190 275.6,182.0 284.4,182.0"/>
<rect class="box" x="110" y="190" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="210.5" text-anchor="middle">4. Reserve maintenance fund</text>
<line class="ln-mut" x1="280" y1="222" x2="280.0" y2="227.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,235 275.6,227.0 284.4,227.0"/>
<rect class="box" x="110" y="235" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="255.5" text-anchor="middle">5. Renewal and replacement fund</text>
<line class="ln-mut" x1="280" y1="267" x2="280.0" y2="272.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,280 275.6,272.0 284.4,272.0"/>
<rect class="box" x="110" y="280" width="340" height="32" rx="8" stroke-width="1.5"/>
<text x="280.0" y="300.5" text-anchor="middle">6. Surplus fund</text>
</svg>
<figcaption>Under a net revenue pledge the bills for running the facility are paid before the bondholders. Under a gross revenue pledge steps 1 and 2 swap places.</figcaption>
</figure>

- **Net revenue pledge** (usual): operation and maintenance are paid **first**, then debt service.
- **Gross revenue pledge**: debt service is paid **first**.

Worked example, coverage. Gross revenue $10 million. Operating costs $6 million. Annual debt service $2 million. Net revenue pledge.

- Net revenue: **$4 million**.
- Coverage: $4 million / $2 million = **2 to 1**.
- **2 to 1** is a common benchmark. Higher is safer.

### Kinds of municipal bond

| Bond | Repaid from |
| --- | --- |
| **Double-barreled** | Revenue, backed by taxing power. **Analyzed as a GO.** |
| **Special tax** | One named tax: fuel, tobacco, hotel. A revenue bond. |
| **Special assessment** | Charges on the properties that benefit: sidewalks, sewers |
| **Moral obligation** | Revenue, with the legislature **able but not bound** to cover a shortfall |
| **Industrial development (revenue) bond** | A private company's lease payments. Credit is the company's. A **private activity bond**: AMT risk. |
| **Lease rental** | Rent from another government body |
| **Certificate of participation** | Lease payments subject to **yearly appropriation** |
| **New housing authority bond** | Rents, backed by a US government pledge. **Safest municipal.** |
| **Taxable municipal** | Build America Bonds and non-qualifying purposes. Federally taxed; higher yield. |

### Municipal notes

| Note | Repaid from |
| --- | --- |
| **TAN** | Taxes |
| **RAN** | Revenues |
| **TRAN** | Both |
| **BAN** | A coming bond issue |
| **GAN** | A coming grant |
| **Tax-exempt commercial paper** | Up to **270 days** |
| **VRDO** | Long-term bond, rate resets daily or weekly, puttable at par |

| Note rating | Best | Lowest investment grade |
| --- | --- | --- |
| Moody's | **MIG 1** | **MIG 3** |
| S&P | **SP-1+** | **SP-3** |

### Maturities, calls and refunding

| Term | Meaning |
| --- | --- |
| **Serial** | Many maturities. Quoted by **yield (basis)**. |
| **Term** | One maturity. Quoted by **price**: a **dollar bond**. |
| **Balloon** | Serial with a large final maturity |
| **Extraordinary (catastrophe) call** | Triggered by an unusual event |
| **Mandatory (sinking fund) call** | Scheduled call of part of the issue |
| **Advance refunding (pre-refunding)** | New bonds fund a **Treasury escrow** that pays old bonds at the **call date**. Old bonds become top quality. |
| **Escrowed to maturity** | The escrow pays at **maturity**, not the call date |
| **Current refunding** | Old bonds paid off within **90 days** of the new issue |

- Tax-exempt advance refundings have been banned since **January 1, 2018**. They now use taxable bonds.

### Municipal underwriting

|  | Competitive | Negotiated |
| --- | --- | --- |
| Usual for | GO bonds | Revenue bonds |
| Underwriter chosen by | Sealed bids: **lowest interest cost** wins | The issuer picks and agrees terms |

| Term | Meaning |
| --- | --- |
| **Notice of sale** | Invitation to bid. Gives date, amount, maturities, award basis, good faith deposit. **Not** the yields or rating. |
| **NIC** | Net interest cost. **Ignores** time value of money. |
| **TIC** | True interest cost. **Includes** time value of money. |
| **Good faith deposit** | Sent with each bid; losers get it back |
| **Legal opinion** | Bond counsel: valid and tax-exempt. **Unqualified** = clean, no reservations. |
| **Municipal advisor** | Fiduciary to the issuer. May not switch to underwriting the same issue. |
| **When-issued** | Trading before delivery. Confirmations "when, as and if issued". |
| **Eastern account** | **Undivided**: share of unsold bonds too. Usual for municipals. |
| **Western account** | **Divided**: own share only. Usual for corporates. |

<figure class="diagram" data-fig="fr3-muni-priority" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="The usual order in which a municipal syndicate fills orders when bonds are short: first presale orders, second group net orders, third designated orders, fourth member orders. Memory aid PGDM. Presale and group net credit is shared by all members; designated credit goes to the members the customer names; member orders credit the member that brought them.">
<rect class="box-acc" x="16" y="20" width="120" height="70" rx="8" stroke-width="1.5"/>
<text x="76.0" y="50.5" text-anchor="middle" class="b">1. Presale</text>
<text x="76.0" y="68.5" text-anchor="middle" class="mut sm">All members share</text>
<line class="ln-mut" x1="137" y1="55" x2="139.0" y2="55.0" stroke-width="2"/>
<polygon class="fill-mut" points="149,55 139.0,60.5 139.0,49.5"/>
<rect class="box-acc" x="150" y="20" width="120" height="70" rx="8" stroke-width="1.5"/>
<text x="210.0" y="50.5" text-anchor="middle" class="b">2. Group net</text>
<text x="210.0" y="68.5" text-anchor="middle" class="mut sm">All members share</text>
<line class="ln-mut" x1="271" y1="55" x2="273.0" y2="55.0" stroke-width="2"/>
<polygon class="fill-mut" points="283,55 273.0,60.5 273.0,49.5"/>
<rect class="box-hi" x="284" y="20" width="120" height="70" rx="8" stroke-width="1.5"/>
<text x="344.0" y="50.5" text-anchor="middle" class="b">3. Designated</text>
<text x="344.0" y="68.5" text-anchor="middle" class="mut sm">Named members</text>
<line class="ln-mut" x1="405" y1="55" x2="407.0" y2="55.0" stroke-width="2"/>
<polygon class="fill-mut" points="417,55 407.0,60.5 407.0,49.5"/>
<rect class="box" x="418" y="20" width="120" height="70" rx="8" stroke-width="1.5"/>
<text x="478.0" y="50.5" text-anchor="middle" class="b">4. Member</text>
<text x="478.0" y="68.5" text-anchor="middle" class="mut sm">The member alone</text>
<text x="280" y="122" text-anchor="middle" class="mut sm">Filled first  &gt;  &gt;  &gt;  filled last.  Memory aid: PGDM</text>
</svg>
<figcaption>When there are not enough bonds, orders that benefit the whole syndicate are filled first.</figcaption>
</figure>

- **PGDM:** presale, group net, designated, member.
- **MSRB Rule G-11:** the priority is written and given to syndicate members.

Worked example, municipal spread. A $12 spread: $2 manager's fee and a $10 total takedown, which is a $6 concession plus a $4 additional takedown.

- Syndicate member sells a bond: earns **$10**.
- Selling group member sells: earns **$6**. The syndicate member keeps **$4**.

Worked example, Eastern account. Ten firms each take 10% of a $10 million issue. $2 million is unsold. One firm sold all of its $1 million.

- Western account: owes **nothing** more.
- Eastern account: takes 10% of $2 million = **$200,000**.

### Disclosure on new issues

| Rule | Detail |
| --- | --- |
| **SEC Rule 15c2-12** | Primary offerings of **$1 million** or more |
| Final official statement | Underwriter receives it within **7 business days** after the sale |
| Continuing disclosure | Annual financial information to **EMMA** |
| Event notices | Within **10 business days**: missed payment, rating change, call, defeasance, adverse tax ruling, bankruptcy |
| Exempt | $100,000 pieces to **35 or fewer** sophisticated investors; maturity **9 months** or less; puttable at par at least every 9 months |
| **MSRB Rule G-32** | Official statement (or notice it is on EMMA) to the buyer **by settlement** |

EMMA (the MSRB's free website) shows official statements, continuing disclosures, trade prices (reported within **15 minutes**) and rate resets.

### Market indicators

| Indicator | Shows |
| --- | --- |
| **20-Bond Index** | 20 GO bonds, **20-year** maturities |
| **11-Bond Index** | 11 higher-rated of those 20: lower yield |
| **Revenue Bond Index** (Revdex) | 25 revenue bonds, **30-year** maturities |
| **Visible supply** | New issues due in the next **30 days** (supply) |
| **Placement ratio** | Share of last week's new issues sold (demand). High = strong. |

Marketability rises with a high rating, short maturity, well-known issuer, large block, no awkward call, and a high-tax home state.

### Prices and yields

- **Basis quote** = yield to maturity, such as 4.50 basis. Converted to a dollar price to settle.
- **Dollar quote** = percent of par. 98.5 = **$985**.
- A callable bond is priced to the **lower** of yield to call and yield to maturity.
- Premium bonds: priced to the **call**. Discount bonds: to **maturity**.
- Accrued interest: **30/360**.
- Settlement: **T+1**.

**Tax-equivalent yield = municipal yield / (1 - tax bracket).**

Worked example. A 3.5% municipal bond, 30% bracket.

- 3.5% / 0.70 = **5%**.
- A taxable bond must yield more than 5% to beat it.

**Municipal-equivalent yield = taxable yield × (1 - tax bracket).**

Worked example. A 6% corporate bond, 32% bracket.

- 6% × 0.68 = **4.08%**.
- A municipal yielding more than 4.08% pays more after tax.

- The higher the bracket, the more a municipal bond is worth.
- **Never** put municipal bonds in an IRA.

- **Insured municipal bonds** carry the **insurer's** rating (or the issuer's own, if higher).

### Municipal tax treatment

| Item | Federal result |
| --- | --- |
| Interest | Exempt. State-exempt for a resident of the issuing state. |
| Another state's bond | Federal exempt, **state taxed** |
| Territories: Puerto Rico, Guam, US Virgin Islands | Exempt **everywhere** |
| Private activity bond interest | May count toward the **AMT** |
| Capital gain on sale | **Taxable** |
| **Premium** | **Must be amortized.** Lowers basis. No deduction. |
| **Original issue discount** | Accretes **tax-free**. Raises basis. |
| **Market discount** | **Ordinary income** at sale or maturity, unless **de minimis** |
| Interest on money borrowed to buy munis | Not deductible |

<figure class="diagram" data-fig="fr3-muni-basis" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 236" role="img" aria-label="Cost basis over time for municipal bonds held to maturity. A premium bond bought at 110 amortizes down to par 100. An original issue discount bond issued at 90 accretes up to par 100. Both reach par at maturity, so neither shows a gain or loss if held to maturity.">
<line class="ln-mut" x1="70" y1="110" x2="520" y2="110" stroke-width="1.5" stroke-dasharray="5 4"/>
<path class="ln-trap" d="M 70,40 L 520,110" fill="none" stroke-width="3" stroke-linecap="round"/>
<path class="ln-acc" d="M 70,180 L 520,110" fill="none" stroke-width="3" stroke-linecap="round"/>
<circle class="fill-trap" cx="70" cy="40" r="5"/>
<circle class="fill-acc" cx="70" cy="180" r="5"/>
<circle class="fill-ink" cx="520" cy="110" r="5"/>
<text x="60" y="45" text-anchor="end" class="trap b">110</text>
<text x="60" y="115" text-anchor="end" class="mut b">100</text>
<text x="60" y="185" text-anchor="end" class="acc b">90</text>
<text x="86" y="24" text-anchor="start" class="trap sm">Premium: must amortize, basis falls to par</text>
<text x="86" y="204" text-anchor="start" class="acc sm">Original issue discount: accretes tax-free, basis rises to par</text>
<text x="70" y="226" text-anchor="middle" class="mut sm">Bought</text>
<text x="520" y="226" text-anchor="middle" class="mut sm">Maturity</text>
</svg>
<figcaption>Both lines end at par. Sell before maturity and compare the price with the line, not with what you paid.</figcaption>
</figure>

Worked example, premium amortization. Bought at 110 ($1,100) with 10 years left.

- Amortization: $100 / 10 = **$10** a year.
- Basis after 4 years: **$1,060**.
- Sold at $1,040: **$20 loss**.
- Sold at $1,080: **$20 gain**.
- Held to maturity: basis $1,000, **no gain or loss**.

Worked example, OID. Issued at 90 ($900) for 20 years.

- Accretion: $100 / 20 = **$5** a year, tax-free.
- Basis after 10 years: **$950**.
- Sold at $970: **$20 capital gain**.

**De minimis = 0.25 points × full years to maturity.**

Worked example. 10 full years left.

- De minimis: 0.25 × 10 = **2.5 points**. Cut-off price **97.50**.
- Bought at 98: de minimis. At maturity, the $20 is a **capital gain**.
- Bought at 95: not de minimis. At maturity, the $50 is **ordinary income**.

Other tax points:

- **Bond swap (tax swap):** sell at a loss, buy a bond that is **not substantially identical** (different issuer, or materially different coupon and maturity).
- **Bank-qualified bond:** issuer sells **$10 million** or less a year. A bank deducts **80%** of its carrying cost.

- **G-17 underwriter disclosures to the issuer:** its role (arm's-length, not a fiduciary), how it is paid, and material conflicts and risks of the deal.

### MSRB rules

The MSRB writes rules but **does not enforce** them. FINRA and the SEC enforce for broker-dealers; bank regulators for bank dealers.

| Rule | Subject | Key point |
| --- | --- | --- |
| **G-3** | Qualifications | Municipal reps and principals are qualified by exam |
| **G-10** | Investor education | Yearly: MSRB and SEC registration, MSRB website, complaint brochure |
| **G-11** | Primary offerings | Priority of orders in writing |
| **G-13** | Quotations | Bona fide |
| **G-14** | Trade reporting | Within **15 minutes** |
| **G-15** | Confirmations | Yield and dollar price. Callable: **lower of YTC and YTM**. |
| **G-17** | Fair dealing | The basic conduct rule |
| **G-18** | Best execution | Most favorable price |
| **G-19** | Suitability | For non-retail customers |
| **G-20** | Gifts | **$300** per person per year |
| **G-21** | Advertising | Principal approves in writing **before use** |
| **G-26** | Transfers | Same process as ACATS |
| **G-28** | Employee accounts | Prior written consent of the employer, from **September 16, 2026** |
| **G-30** | Prices | Fair and reasonable. FINRA's 5% policy does **not** apply. |
| **G-32** | New issue disclosure | Official statement by settlement |
| **G-34** | CUSIP | Underwriter applies for CUSIP numbers |
| **G-37** | Political contributions | **2-year** ban. De minimis **$250** per election if entitled to vote. |
| **G-38** | Solicitors | No paying outside persons to solicit |
| **G-45** | 529 and ABLE data | Underwriters report plan data |
| **G-47** | Time of trade | Disclose material facts at or before the trade |

- G-37 counts negotiated underwritings, private placements, and advisory work. A **competitive** win is outside it.
- Form G-37 is filed each **calendar quarter**.

### Municipal fund securities

- **529 plans, ABLE accounts and LGIPs** are municipal fund securities (MSRB Rule D-12).
- Sold with an **official statement** (program disclosure document), not a prospectus.
- Full rules are under Packaged products below.

## Debt securities

### Bond basics and quotes

| Term | Meaning |
| --- | --- |
| **Par** (face) | **$1,000** per bond unless stated |
| **Coupon** (nominal yield) | Yearly interest as a percent of par. Never changes. |
| **Discount** | Price below par |
| **Premium** | Price above par |
| **1 point** | **$10** on a $1,000 bond |
| **1 basis point** | **0.01%**. Worth **$0.10** on a $1,000 bond. |

- A 6% bond pays **$60** a year, as two payments of **$30**.
- A quote of 97.25 = **$972.50**. A quote of 103.5 = **$1,035**.
- 4.00% to 4.25% is **25 basis points**.

| Moody's | S&P and Fitch | Grade |
| --- | --- | --- |
| Aaa | AAA | Highest |
| Aa | AA | Investment grade |
| A | A | Investment grade |
| **Baa** | **BBB** | **Lowest investment grade** |
| Ba | BB | Speculative (junk) |
| B | B | Speculative |
| Caa to C | CCC to C | Near default |
| (none) | D | Default |

- The line is **Baa3** and **BBB-**.
- High-yield prices track the issuer and the economy more than rates.

### Price and yield

- **Rates up, prices down.** Rates down, prices up.
- **More price swing:** longer maturity, lower coupon, lower yield level.
- A **callable bond** gains less when rates fall.

| Yield | Formula |
| --- | --- |
| **Nominal** | Annual interest / par |
| **Current** | **Annual interest / market price** |
| **Yield to maturity** (basis) | Interest plus the gain or loss back to par |
| **Yield to call** | The same, to the first call date |
| **Yield to worst** | **Lower** of YTM and YTC |

**Approximate YTM = (annual interest ± yearly discount or premium share) / ((price + par) / 2).**

<figure class="diagram" data-fig="fr3-yield-order" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 258" role="img" aria-label="The four yields of a 6% bond with 10 years left, callable at par in 5 years, using approximate yields. Discount bond at 95: nominal 6.00%, current 6.32%, yield to maturity 6.67%, yield to call 7.18%; the yields climb, so yield to maturity is the lowest of the two yields to quote, the yield to worst. Premium bond at 105: nominal 6.00%, current 5.71%, yield to maturity 5.37%, yield to call 4.88%; the yields fall, so yield to call is the yield to worst.">
<text x="145" y="18" text-anchor="middle" class="b">Discount bond at 95</text>
<text x="145" y="36" text-anchor="middle" class="mut sm">Yields climb</text>
<rect class="fill-acc" x="33" y="125" width="44" height="75" rx="3" stroke-width="1.5"/>
<text x="55" y="119" text-anchor="middle" class="sm b">6.00%</text>
<text x="55" y="216" text-anchor="middle" class="mut sm">Nominal</text>
<rect class="fill-acc" x="93" y="109" width="44" height="91" rx="3" stroke-width="1.5"/>
<text x="115" y="103" text-anchor="middle" class="sm b">6.32%</text>
<text x="115" y="216" text-anchor="middle" class="mut sm">Current</text>
<rect class="fill-trap" x="153" y="92" width="44" height="108" rx="3" stroke-width="1.5"/>
<text x="175" y="86" text-anchor="middle" class="sm b">6.67%</text>
<text x="175" y="216" text-anchor="middle" class="mut sm">YTM</text>
<rect class="fill-acc" x="213" y="66" width="44" height="134" rx="3" stroke-width="1.5"/>
<text x="235" y="60" text-anchor="middle" class="sm b">7.18%</text>
<text x="235" y="216" text-anchor="middle" class="mut sm">YTC</text>
<text x="415" y="18" text-anchor="middle" class="b">Premium bond at 105</text>
<text x="415" y="36" text-anchor="middle" class="mut sm">Yields fall</text>
<rect class="fill-acc" x="303" y="125" width="44" height="75" rx="3" stroke-width="1.5"/>
<text x="325" y="119" text-anchor="middle" class="sm b">6.00%</text>
<text x="325" y="216" text-anchor="middle" class="mut sm">Nominal</text>
<rect class="fill-acc" x="363" y="140" width="44" height="60" rx="3" stroke-width="1.5"/>
<text x="385" y="134" text-anchor="middle" class="sm b">5.71%</text>
<text x="385" y="216" text-anchor="middle" class="mut sm">Current</text>
<rect class="fill-acc" x="423" y="156" width="44" height="44" rx="3" stroke-width="1.5"/>
<text x="445" y="150" text-anchor="middle" class="sm b">5.37%</text>
<text x="445" y="216" text-anchor="middle" class="mut sm">YTM</text>
<rect class="fill-trap" x="483" y="181" width="44" height="19" rx="3" stroke-width="1.5"/>
<text x="505" y="175" text-anchor="middle" class="sm b">4.88%</text>
<text x="505" y="216" text-anchor="middle" class="mut sm">YTC</text>
<line class="ln-mut" x1="20" y1="200" x2="270" y2="200" stroke-width="1.5"/>
<line class="ln-mut" x1="290" y1="200" x2="540" y2="200" stroke-width="1.5"/>
<text x="280" y="236" text-anchor="middle" class="sm b">Dark bar = the yield to worst, the one to quote</text>
<text x="280" y="252" text-anchor="middle" class="mut sm">6% coupon, 10 years left, callable at par in 5 years</text>
</svg>
<figcaption>Memory aid: for a discount bond the yields rise from left to right. For a premium bond they fall. The bars start at 4.5%, so only their order matters.</figcaption>
</figure>

- **Discount bond: nominal < current < YTM < YTC.**
- **Premium bond: nominal > current > YTM > YTC.**
- At par, all four are equal.

Worked example, discount bond. A 6% bond, 10 years left, at 95 ($950), callable at par in 5 years.

- Nominal: $60 / $1,000 = **6.00%**.
- Current: $60 / $950 = **6.32%**.
- Approximate YTM: ($60 + $5) / $975 = **6.67%**.
- Approximate YTC: ($60 + $10) / $975 = **7.18%**.
- Yield to worst: **YTM, 6.67%**.

Worked example, premium bond. The same bond at 105 ($1,050).

- Current: $60 / $1,050 = **5.71%**.
- Approximate YTM: ($60 - $5) / $1,025 = **5.37%**.
- Approximate YTC: ($60 - $10) / $1,025 = **4.88%**.
- Yield to worst: **YTC, 4.88%**.

- Quote and confirm a callable bond at the **lower** of YTC and YTM.
- **Yield spreads widen** when investors fear defaults. They narrow with confidence.

### Duration and convexity

| Term | Meaning |
| --- | --- |
| **Macaulay duration** | Weighted average years until cash flows arrive |
| **Modified duration** | Approximate % price change for a **1%** rate change |
| **Convexity** | How much duration changes as rates move. More is better. |
| **Negative convexity** | Callable bonds and MBS: gains are capped when rates fall |

- A **zero's duration equals its maturity**.
- A coupon bond's duration is **shorter** than its maturity.
- Higher coupon = shorter duration.

Worked example. Modified duration 7. Rates rise 0.5%.

- Price falls about 7 × 0.5% = **3.5%**.

| Strategy | Built as | Aim |
| --- | --- | --- |
| **Ladder** | Equal amounts maturing every year or two | Steady reinvestment, less rate risk |
| **Barbell** | Short and long, nothing between | Liquidity and yield |
| **Bullet** | All maturing around one date | A known future need |

### Accrued interest

The buyer pays the seller interest from the last coupon date **up to but not including settlement**.

|  | Corporate and municipal | Treasury notes and bonds |
| --- | --- | --- |
| Day count | **30/360** | **Actual/actual** |
| Settlement | T+1 | T+1 |

Worked example, corporate. A 6% bond pays January 1 and July 1. Settlement is March 10.

- January: **30** days.
- February: **30** days.
- March: **9** days, up to but not including the 10th.
- Total: **69** days.
- Accrued: $1,000 × 6% × 69 / 360 = **$11.50**.

Worked example, Treasury. A 5% note pays February 15 and August 15. Settlement is April 10, 2027.

- Actual days from February 15 to April 10: **54**.
- Actual days in the period: **181**.
- Accrued: $25 × 54 / 181 = **$7.46**.

Trading **flat** (no accrued interest): zero-coupon bonds, bonds in default, income bonds.

### Bond features

| Term | Meaning |
| --- | --- |
| **Indenture** | Contract enforced by a trustee. Required by the **Trust Indenture Act of 1939** for registered corporate bonds. Governments and municipals exempt. |
| **Open-end indenture** | More bonds later with the same claim |
| **Closed-end indenture** | Later bonds rank behind |
| **Call protection** | Years the bond cannot be called |
| **Sinking fund** | Money set aside yearly to retire bonds |
| **Put feature** | Holder may sell back at par. Lower yield. |
| **Floating rate** | Coupon resets; price stays near par |

### Corporate bonds

| Bond | Backed by |
| --- | --- |
| **Mortgage bond** | Real estate |
| **Equipment trust certificate** | Equipment: aircraft, rail cars |
| **Collateral trust bond** | Securities held in trust |
| **Debenture** | Only the issuer's promise |
| **Subordinated debenture** | Promise, paid after other debt. Highest rate of the issuer's bonds. |
| **Guaranteed bond** | Another company's promise |
| **Income (adjustment) bond** | Interest only if earned. Reorganizations. **Never** for income seekers. |

<figure class="diagram" data-fig="fr3-claim-ladder" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 262" role="img" aria-label="Order of payment in a liquidation, from first to last: 1 secured bonds, such as mortgage bonds, equipment trust certificates and collateral trust bonds; 2 unsecured creditors, meaning debentures and general creditors; 3 subordinated debentures; 4 preferred stock; 5 common stock. Creditors are paid before owners.">
<rect class="box-acc" x="110" y="10" width="330" height="36" rx="8" stroke-width="1.5"/>
<text x="275.0" y="32.5" text-anchor="middle" class="b">1. Secured bonds</text>
<rect class="box-acc" x="110" y="56" width="330" height="36" rx="8" stroke-width="1.5"/>
<text x="275.0" y="78.5" text-anchor="middle" class="b">2. Debentures and general creditors</text>
<rect class="box-acc" x="110" y="102" width="330" height="36" rx="8" stroke-width="1.5"/>
<text x="275.0" y="124.5" text-anchor="middle" class="b">3. Subordinated debentures</text>
<rect class="box-hi" x="110" y="148" width="330" height="36" rx="8" stroke-width="1.5"/>
<text x="275.0" y="170.5" text-anchor="middle" class="b">4. Preferred stock</text>
<rect class="box-trap" x="110" y="194" width="330" height="36" rx="8" stroke-width="1.5"/>
<text x="275.0" y="216.5" text-anchor="middle" class="b">5. Common stock</text>
<line class="ln-mut" x1="70" y1="14" x2="70.0" y2="224.0" stroke-width="2"/>
<polygon class="fill-mut" points="70,234 64.5,224.0 75.5,224.0"/>
<text x="70" y="252" text-anchor="middle" class="mut sm">Paid last</text>
<text x="452" y="32" text-anchor="start" class="acc sm">Creditors</text>
<text x="452" y="48" text-anchor="start" class="mut sm">(lenders)</text>
<text x="452" y="194" text-anchor="start" class="trap sm">Owners</text>
<line class="ln-acc" x1="448" y1="14" x2="448" y2="136" stroke-width="2"/>
<line class="ln-trap" x1="448" y1="152" x2="448" y2="236" stroke-width="2"/>
<text x="34" y="12" text-anchor="middle" class="mut sm">First</text>
</svg>
<figcaption>Lenders before owners, secured before unsecured, senior before subordinated, preferred before common.</figcaption>
</figure>

Zero-coupon bonds:

- Bought at a deep discount, mature at par.
- **No reinvestment risk.**
- **Most price swing** for a given maturity.
- Taxable zeros create **phantom income** each year. Good for IRAs.

**Conversion ratio = par / conversion price.**
**Parity price of the stock = bond price / conversion ratio.**
**Parity price of the bond = stock price × conversion ratio.**

Worked example, convertible. A bond is convertible at $40 and trades at 110.

- Conversion ratio: $1,000 / $40 = **25 shares**.
- Parity for the stock: $1,100 / 25 = **$44**.
- Stock at $46: 25 shares are worth **$1,150**, $50 more than the bond: an **arbitrage**.

- Convertibles pay a **lower** coupon.
- Converting **dilutes EPS** but does not change total capitalization.
- An issuer **forces conversion** by calling when the shares are worth more than the call price.

### Treasury securities

| Security | Maturity | Pays | Quoted |
| --- | --- | --- | --- |
| **T-bill** | 4, 6, 8, 13, 17, 26 or 52 weeks | Discount | **By yield** |
| **T-note** | 2, 3, 5, 7 or 10 years | Semiannual | **32nds** |
| **T-bond** | 20 or 30 years | Semiannual | 32nds |
| **TIPS** | 5, 10 or 30 years | Semiannual, on inflation-adjusted principal | 32nds |
| **FRN** | 2 years | Quarterly, resets with 13-week bill | Percent of par |
| **STRIPS** | Up to 30 years | Zero-coupon | Price |

- Minimum purchase through TreasuryDirect: **$100**.
- Treasury interest: federal tax yes, **state tax no**.

| Quote | Means | Price per $1,000 |
| --- | --- | --- |
| 98-08 | 98 8/32 = 98.25 | **$982.50** |
| 98-16 | 98 16/32 = 98.5 | **$985** |
| 101-16 | 101 16/32 = 101.5 | **$1,015** |
| 1/32 |  | **$0.3125** |

**Discount yield = (discount / face) × (360 / days).**

Worked example, T-bill. A $10,000 182-day bill sells for $9,800.

- Discount: **$200**.
- Discount yield: ($200 / $10,000) × (360 / 182) = **3.96%**.
- Bond-equivalent yield: ($200 / $9,800) × (365 / 182) = **4.09%**.
- The bond-equivalent yield is **always higher**.
- **Bid yield is higher than ask yield** for a T-bill.

TIPS:

- Principal rises with the CPI and falls with deflation.
- At maturity: the **greater** of adjusted or original principal.
- The yearly principal increase is **taxed each year**.

STRIPS are direct Treasury obligations. **Treasury receipts** are zeros created by broker-dealers and are not.

| Auction bid | Who | Filled |
| --- | --- | --- |
| **Noncompetitive** | Individuals, up to **$10 million** | In full, at the auction yield |
| **Competitive** | Dealers, up to **35%** of the offering | Lowest yield first, up to the cut-off |

Every winner pays the **same price** (single-price auction).

|  | Series EE | Series I |
| --- | --- | --- |
| Rate | Fixed for 20 years | Fixed rate + inflation rate, reset May and November |
| Guarantee | **Doubles in 20 years** | Never loses value |
| Cash in | After **12 months** | After **12 months** |
| Before 5 years | Lose last **3 months** of interest | Same |
| Yearly limit (electronic) | **$10,000** | **$10,000** |

- Savings bonds are **not marketable**.
- I bonds bought November 2026 through April 2027 earn a composite **5.51%** (1.40% fixed).

### Agencies and mortgage-backed securities

| Issuer | Backing | Tax |
| --- | --- | --- |
| **GNMA** (Ginnie Mae) | **Full faith and credit** of the US | Fully taxable |
| **FNMA** (Fannie Mae) | Company only, implied support. Public GSE, conservatorship since 2008. | Fully taxable |
| **FHLMC** (Freddie Mac) | Same as Fannie Mae | Fully taxable |
| **Federal Home Loan Banks** | The banks | **State-exempt** |
| **Federal Farm Credit Banks** | The banks | **State-exempt** |
| **Sallie Mae** | Private since 2004 | Taxable |

- GNMA minimum: **$25,000**. Pays **monthly**.
- Pass-throughs pay interest and principal monthly, with an **average life**, not a fixed maturity.

| Rates | Homeowners | Average life | Risk |
| --- | --- | --- | --- |
| **Fall** | Prepay faster | Shortens | **Prepayment risk** |
| **Rise** | Prepay slower | Lengthens | **Extension risk** |

### CMOs and asset-backed securities

<figure class="diagram" data-fig="fr3-cmo-tranches" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="CMO tranches from most to least predictable. PAC: protected against both prepayment and extension risk, safest, lowest yield. TAC: protected against prepayment risk only. Companion: absorbs the swings, least predictable, highest yield.">
<rect class="box-acc" x="16" y="10" width="380" height="40" rx="8" stroke-width="1.5"/>
<text x="206.0" y="26.0" text-anchor="middle" class="b">PAC</text>
<text x="206.0" y="43.0" text-anchor="middle" class="mut sm">Protected both ways</text>
<rect class="box-hi" x="56" y="56" width="380" height="40" rx="8" stroke-width="1.5"/>
<text x="246.0" y="72.0" text-anchor="middle" class="b">TAC</text>
<text x="246.0" y="89.0" text-anchor="middle" class="mut sm">Protected against early prepayment only</text>
<rect class="box-trap" x="96" y="102" width="380" height="40" rx="8" stroke-width="1.5"/>
<text x="286.0" y="118.0" text-anchor="middle" class="b">Companion</text>
<text x="286.0" y="135.0" text-anchor="middle" class="mut sm">Absorbs the swings for the others</text>
<line class="ln-mut" x1="524" y1="14" x2="524.0" y2="126.0" stroke-width="2"/>
<polygon class="fill-mut" points="524,136 518.5,126.0 529.5,126.0"/>
<text x="512" y="60" text-anchor="end" class="mut sm">Less</text>
<text x="512" y="75" text-anchor="end" class="mut sm">certain,</text>
<text x="512" y="90" text-anchor="end" class="mut sm">more</text>
<text x="512" y="105" text-anchor="end" class="mut sm">yield</text>
</svg>
<figcaption>The companion tranche takes the uncertainty so the PAC does not have to, and is paid a higher yield for it.</figcaption>
</figure>

| Tranche | Feature | Risk and yield |
| --- | --- | --- |
| **Sequential** | Principal to one tranche at a time | Moderate |
| **PAC** | Protected from **both** prepayment and extension risk | Safest, lowest yield |
| **TAC** | Protected from **prepayment** risk only | More |
| **Companion** (support) | Absorbs the swings | Least predictable, highest yield |
| **Z-tranche** (accrual) | No cash until earlier tranches retire | Behaves like a zero |
| **PO** (principal-only) | Principal only, bought at a discount | **Gains when rates fall** |
| **IO** (interest-only) | Interest only | **Gains when rates rise** |

- CMOs pay monthly. Interest is **fully taxable**.
- Agency CMOs are highly rated but **not** government-guaranteed themselves.

FINRA Rule 2216 for CMO retail communications:

- Use the full name **collateralized mortgage obligation**.
- **No comparison** with any other product, including CDs.
- Government backing covers **face value only**.
- Yield and average life **change with prepayments**.
- Offer **educational material** before selling to a non-institutional customer.

Other asset-backed products:

- **ABS:** car loans, credit cards, student loans.
- **CDO:** loans or bonds sliced by **credit risk**: senior, mezzanine, equity. The equity tranche takes first losses.

### Money market, foreign and structured debt

| Instrument | Key fact |
| --- | --- |
| **Commercial paper** | Unsecured, up to **270 days**, discount |
| **Bankers' acceptance** | Bank-guaranteed time draft for trade |
| **Negotiable (jumbo) CD** | **$100,000** or more. FDIC only to **$250,000**. |
| **Repo** | Sale with a promise to buy back: a secured loan |
| **Reverse repo** | Buy with a promise to resell |
| **Fed funds** | Overnight bank reserve loans |
| **Brokered CD** | May be long or callable; can lose value when rates rise |
| **Eurodollar bond** | Dollar bond issued **outside** the US. No currency risk. |
| **Yankee bond** | Dollar bond issued **in** the US by a foreign issuer, SEC-registered |
| **Structured note** | Payoff tied to a reference. Issuer credit risk, capped upside. |
| **Reverse convertible** | High coupon; may repay in falling stock |
| **Auction rate security** | Rate resets every **7, 28 or 35** days. Failed auction = **liquidity risk**. Not cash equivalents. |

## Packaged products

### Investment companies (Investment Company Act of 1940)

| Type | Key facts |
| --- | --- |
| **Face-amount certificate company** | Fixed sum at maturity. Rare. |
| **Unit investment trust** | Fixed portfolio, **no manager, no board**. Redeemable units. Ends on a set date. |
| **Management company** | Adviser under a board. **Open-end** or **closed-end**. |

**Diversified: the 75-5-10 test.**

- At least **75%** of assets spread out.
- Within that, no more than **5%** of assets in one issuer.
- Within that, no more than **10%** of one issuer's voting stock.

| 1940 Act section | Rule |
| --- | --- |
| **10(a)** | At least **40%** of the board independent |
| **12(a)** | No buying on margin or short selling, except as SEC rules allow |
| **13(a)** | Shareholder vote to change diversification, borrow, or change a fundamental policy |
| **14(a)** | **$100,000** net worth before a public offering |
| **15(a)** | Written advisory contract; renewed yearly after the first **2 years** |
| **17(a)** | No trades with insiders and affiliates |
| **18** | Open-end: only bank borrowing, with **300%** asset coverage |
| **19** | Source notice for non-income payments. Gains paid **once a year**. |
| **22** | Forward pricing; redemption within **7 days** |
| **23** | Closed-end fund may not sell below NAV |
| **30** | Reports at least **twice a year** |
| **35** | Name rule: **80%** of assets in the named focus |
| **36** | Adviser's fiduciary duty on fees |

|  | Open-end (mutual fund) | Closed-end |
| --- | --- | --- |
| Shares | Continuous | Fixed, sold once in an IPO |
| Bought from | **The fund** | **Other investors, on an exchange** |
| Price | **NAV + sales charge**, once a day | **Market price**, above or below NAV |
| Cost | Sales charge | Commission |
| May issue | Common only, plus bank borrowing | Common, preferred, bonds |
| Fractional shares | Yes | No |
| Margin or short | No | Yes |

Worked example, closed-end discount. NAV $20, price $18.

- Discount: **$2**.
- As a percent of NAV: $2 / $20 = **10%**.

Interval funds are closed-end funds that do not trade on an exchange. They buy back shares at NAV on a schedule.

- Each offer: at least **5%** of shares.
- Each offer: at most **25%** of shares.
- Interval: **3**, **6** or **12** months.

### Fund pricing

<figure class="diagram" data-fig="fr3-fund-price" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 200" role="img" aria-label="How a fund&#x27;s offering price is built. NAV of 9.50 dollars plus a sales charge of 0.50 dollars gives a public offering price of 10 dollars. The charge is 5 percent of the offering price, which is 5.26 percent of the NAV. A buyer pays the offering price. A seller redeems at the NAV, less any deferred sales charge.">
<rect class="box-acc" x="20" y="40" width="380" height="56" rx="8" stroke-width="1.5"/>
<text x="210.0" y="63.5" text-anchor="middle" class="b">NAV $9.50</text>
<text x="210.0" y="81.5" text-anchor="middle">(assets - liabilities) / shares</text>
<rect class="box-trap" x="400" y="40" width="80" height="56" rx="8" stroke-width="1.5"/>
<text x="440.0" y="63.5" text-anchor="middle" class="b">+ $0.50</text>
<text x="440.0" y="81.5" text-anchor="middle">charge</text>
<line class="ln-ink" x1="20" y1="112" x2="480" y2="112" stroke-width="1.5"/>
<line class="ln-ink" x1="20" y1="106" x2="20" y2="118" stroke-width="1.5"/>
<line class="ln-ink" x1="480" y1="106" x2="480" y2="118" stroke-width="1.5"/>
<text x="250" y="134" text-anchor="middle" class="b">POP $10.00: what the buyer pays</text>
<text x="210" y="24" text-anchor="middle" class="mut sm">What the seller gets back: NAV</text>
<text x="280" y="162" text-anchor="middle" class="sm">Charge % = 0.50 / 10.00 = 5% of POP (the rule&#x27;s way).</text>
<text x="280" y="182" text-anchor="middle" class="mut sm">Same 0.50 / 9.50 = 5.26% of NAV (bigger, because NAV is smaller).</text>
</svg>
<figcaption>The sales charge sits on top of NAV. Its percentage is always taken on the offering price.</figcaption>
</figure>

| Formula | Meaning |
| --- | --- |
| **NAV per share** | **(Assets - liabilities) / shares outstanding** |
| **Sales charge $** | POP - NAV |
| **Sales charge %** | **(POP - NAV) / POP** |
| **POP** | **NAV / (1 - sales charge %)** |

Worked example, NAV. A fund has $520 million of assets, $20 million of liabilities and 25 million shares.

- NAV: $500 million / 25 million = **$20**.

Worked example, sales charge. NAV $18.40, POP $20.

- Charge: **$1.60**.
- Percent: $1.60 / $20 = **8%**.

Worked example, POP. NAV $9.50, charge 5%.

- POP: $9.50 / 0.95 = **$10**.
- Charge as a share of NAV: $0.50 / $9.50 = **5.26%**.
- $10,000 invested buys **1,000** shares. Fractional shares are allowed.

Buying and redeeming:

- **Forward pricing:** next NAV after the order arrives. Most funds price at **4:00 pm ET**.
- 3:59 pm order: today's price. 4:01 pm order: tomorrow's.
- Redemption paid within **7 calendar days**.
- Redemption fee: up to **2%**, paid back into the fund.

Worked example, redemption. 500 Class B shares at NAV $12, 3% back-end charge.

- Value: **$6,000**.
- Charge: **$180**.
- Received: **$5,820**.

### Sales charges and share classes

| FINRA Rule 2341 situation | Maximum charge |
| --- | --- |
| No 12b-1, full breakpoints and rights of accumulation | **8.5%** of POP |
| No rights of accumulation | **8%** |
| No breakpoints | **7.75%** |
| Neither | **7.25%** |
| Asset-based 12b-1 + service fee | **6.25%** of total new sales |
| Asset-based 12b-1, no service fee | **7.25%** of total new sales |

| 12b-1 part | Yearly cap |
| --- | --- |
| Distribution | **0.75%** |
| Service | **0.25%** |
| Total | **1.00%** |

- **No-load:** no front or back charge, and 12b-1 plus service fees **0.25% or less**.

| Class | Charge | 12b-1 | Best for |
| --- | --- | --- | --- |
| **A** | Front load, breakpoints | Low | **Large purchases, long holds** |
| **B** | Back-end CDSC, falls to zero, converts to A | Up to 1% | Rarely best |
| **C** | Level load, about 1% CDSC in year 1 | Up to 1% | **Short and medium holds** |
| Advisory | None | Low or none | Fee-based accounts |

Worked example, class choice. $100,000 for 20 years.

- Class A at a 3.5% breakpoint: **$3,500** once.
- Class C: about 0.75% a year more = **$750** a year.
- Over 20 years: about **$15,000**.
- **Class A fits.** Class C here risks an unsuitable recommendation.

Expense ratio = annual expenses / average net assets. The sales charge is **not** in it.

### Cutting the sales charge

<figure class="diagram" data-fig="fr3-breakpoints" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="An example breakpoint schedule for Class A shares. Each fund sets its own. Under 25,000 dollars the charge is 5.75 percent. From 25,000 it is 5 percent. From 50,000 it is 4.5 percent. From 100,000 it is 3.5 percent. From 250,000 it is 2.5 percent. From 500,000 it is 2 percent. At 1 million dollars or more it is zero. The charge falls as the purchase grows.">
<line class="ln-mut" x1="30" y1="200" x2="540" y2="200" stroke-width="1.5"/>
<rect class="box-acc" x="46" y="50.5" width="58" height="149.5" rx="3" stroke-width="1.5"/>
<text x="75.0" y="44.5" text-anchor="middle" class="sm b">5.75%</text>
<text x="75.0" y="218" text-anchor="middle" class="sm">&lt;25k</text>
<rect class="box-acc" x="116" y="70.0" width="58" height="130.0" rx="3" stroke-width="1.5"/>
<text x="145.0" y="64.0" text-anchor="middle" class="sm b">5%</text>
<text x="145.0" y="218" text-anchor="middle" class="sm">25k</text>
<rect class="box-acc" x="186" y="83.0" width="58" height="117.0" rx="3" stroke-width="1.5"/>
<text x="215.0" y="77.0" text-anchor="middle" class="sm b">4.5%</text>
<text x="215.0" y="218" text-anchor="middle" class="sm">50k</text>
<rect class="box-acc" x="256" y="109.0" width="58" height="91.0" rx="3" stroke-width="1.5"/>
<text x="285.0" y="103.0" text-anchor="middle" class="sm b">3.5%</text>
<text x="285.0" y="218" text-anchor="middle" class="sm">100k</text>
<rect class="box-acc" x="326" y="135.0" width="58" height="65.0" rx="3" stroke-width="1.5"/>
<text x="355.0" y="129.0" text-anchor="middle" class="sm b">2.5%</text>
<text x="355.0" y="218" text-anchor="middle" class="sm">250k</text>
<rect class="box-acc" x="396" y="148.0" width="58" height="52.0" rx="3" stroke-width="1.5"/>
<text x="425.0" y="142.0" text-anchor="middle" class="sm b">2%</text>
<text x="425.0" y="218" text-anchor="middle" class="sm">500k</text>
<text x="495.0" y="194.0" text-anchor="middle" class="sm b">0%</text>
<text x="495.0" y="218" text-anchor="middle" class="sm">1M+</text>
<text x="280" y="20" text-anchor="middle" class="b">Example Class A schedule (each fund sets its own)</text>
<text x="280" y="240" text-anchor="middle" class="mut sm">Purchase amount. Letters of intent and rights of accumulation help reach a lower step.</text>
</svg>
<figcaption>Each step down is a breakpoint. Selling just under a step to earn a bigger charge is a breakpoint sale, and it is banned.</figcaption>
</figure>

| Way | Rule |
| --- | --- |
| **Breakpoint** | Lower charge at set dollar levels |
| **Letter of intent** | Reach a breakpoint in **13 months**. Backdate up to **90 days**. |
| **Rights of accumulation** | Existing holdings count. **No time limit.** |
| **Combination privilege** | Funds in the same family added together |
| **Exchange privilege** | No new charge within a family. **Still a taxable sale.** |
| **Reinvested distributions** | At NAV, no charge |

- May combine: an individual; a couple and minor children; a trust or estate; a business.
- May not: an **investment club**; adult children or parents unless the prospectus allows.

Worked example, LOI backdating. $20,000 bought 60 days ago. A $50,000 letter is signed now.

- 60 days is within 90, so the letter is backdated.
- Still needed: **$30,000** within 13 months of the backdated date.
- Shares are held in **escrow**. Only money invested counts, not growth.

Worked example, ROA. Holdings worth $40,000. Next breakpoint $50,000. New purchase $15,000.

- Total: **$55,000**.
- The whole $15,000 gets the **$50,000** rate.

Banned practices:

- **Breakpoint sale:** selling just under a breakpoint.
- **Splitting** purchases across families.
- **Selling dividends:** buying just before a distribution.
- **Switching** fund families for a new charge.
- **Share class abuse.**

### Dollar-cost averaging and withdrawal plans

Worked example, DCA. $300 invested three times at $10, $15 and $6.

- Shares: 30 + 20 + 50 = **100**.
- Average cost: $900 / 100 = **$9.00**.
- Average price: $31 / 3 = **$10.33**.
- **Average cost is below average price.** No guarantee of profit.

| Withdrawal plan | Fixed | Varies |
| --- | --- | --- |
| Fixed dollar | Payment | How long the money lasts |
| Fixed percentage | Share paid out | Payment |
| Fixed shares | Shares redeemed | Payment |
| Fixed time | End date | Payment |

- **Closed-end fund IPOs** often fall to a **discount** to NAV after the offering (the sales load comes out of the proceeds).

### Kinds of funds

| Fund | Suits |
| --- | --- |
| **Growth** | Long-term growth |
| **Value** | Patient growth investors |
| **Income** | Current income |
| **Balanced** | Moderate investors; a set stock-bond mix |
| **Target-date** | One fund that grows conservative toward a year |
| **Index** | Lowest cost, passive |
| **Sector** | Aggressive |
| **International** | Foreign only |
| **Global** | Foreign **and** US |
| **Money market** | Safety and liquidity |
| **Municipal bond** | High brackets |
| **High-yield bond** | Income with more risk |

Money market funds:

- Aim for a stable **$1**. Government and retail funds may keep it.
- Institutional prime and tax-exempt funds **float**.
- Daily liquid assets at least **25%**. Weekly at least **50%**.
- Institutional prime and tax-exempt funds charge a **liquidity fee** when net redemptions top **5%** in a day.
- Not FDIC insured.

### Fund taxes and documents

| Item | Tax |
| --- | --- |
| **Conduit (Subchapter M)** | Pays out at least **90%** of net investment income: taxed only on what it keeps |
| Dividend distributions | Ordinary, or qualified |
| **Capital gains distributions** | **Always long-term** |
| Reinvested distributions | Taxed now; **added to basis** |
| Return of capital | Not taxed now; lowers basis |
| Exchange within a family | **Taxable sale** |

Worked example, basis. $10,000 invested; $800 reinvested.

- Basis: **$10,800**.

| Document | Rule |
| --- | --- |
| **Prospectus** | Every purchase |
| **Summary prospectus** (Rule 498) | Allowed if the full one is online |
| **SAI** | Free on request |
| **Reports** | At least twice a year |
| **Rule 482 ad** | Before the prospectus; must say where to get it |
| **Supplemental sales literature** | With or after the prospectus |

### ETFs, ETNs and leveraged funds

|  | ETF | ETN |
| --- | --- | --- |
| What it is | A fund holding securities | An **unsecured note** from a bank |
| Trades | All day on an exchange | All day on an exchange |
| Margin and short | Allowed | Allowed |
| Main added risk | **Tracking error** | **Issuer credit risk** |

- Institutions create and redeem ETF shares in blocks, keeping price near NAV.

Worked example, daily reset. An index rises 10% then falls 10%.

- Index: 100, 110, **99**: down **1%**.
- 2x ETF: 100, 120, **96**: down **4%**.
- Leveraged and inverse ETFs are typically unsuitable for retail customers holding **longer than one trading session** (Regulatory Notice 09-31).
- Volatility-linked products are **not buy-and-hold** (Regulatory Notice 17-32).

- **ETFs are tax-efficient** because they redeem **in kind** with big investors, so the fund rarely sells and realizes gains.

### Annuities

| Kind | Investment risk | Security? |
| --- | --- | --- |
| **Fixed** | Insurer | **No** |
| **Variable** | **Owner** | **Yes**: prospectus, securities and insurance licenses |
| **Fixed indexed** | Mostly insurer; floor usually **0%** | No, if it meets state insurance standards |
| **RILA** | Shared: losses beyond a buffer or to a floor | **Yes**, Form **N-4** (new rules from **May 1, 2026**) |

- Fixed annuity's main risk: **purchasing power**.
- The **separate account** is kept apart from the insurer's general account.

<figure class="diagram" data-fig="fr3-annuity-phases" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 190" role="img" aria-label="The phases of a deferred variable annuity. During accumulation the owner pays in and buys accumulation units; the number of units grows and their value moves with the separate account. At annuitization the units convert to annuity units. During the payout phase the number of annuity units is fixed; each payment equals that number times the current unit value, which rises or falls depending on whether the separate account beats or misses the assumed interest rate.">
<rect class="box-acc" x="16" y="40" width="250" height="80" rx="8" stroke-width="1.5"/>
<text x="141.0" y="57.5" text-anchor="middle" class="b">Accumulation: paying in</text>
<text x="141.0" y="75.5" text-anchor="middle">Accumulation units</text>
<text x="141.0" y="93.5" text-anchor="middle" class="mut sm">The number of units grows</text>
<text x="141.0" y="111.5" text-anchor="middle" class="mut sm">Value: moves with the account</text>
<rect class="box-hi" x="294" y="40" width="250" height="80" rx="8" stroke-width="1.5"/>
<text x="419.0" y="57.5" text-anchor="middle" class="b">Payout: receiving income</text>
<text x="419.0" y="75.5" text-anchor="middle">Annuity units</text>
<text x="419.0" y="93.5" text-anchor="middle" class="mut sm">The number of units is fixed</text>
<text x="419.0" y="111.5" text-anchor="middle" class="mut sm">Payment = units x unit value</text>
<line class="ln-ink" x1="280" y1="24" x2="280" y2="136" stroke-width="2"/>
<text x="280" y="16" text-anchor="middle" class="b">Annuitization</text>
<line class="ln-mut" x1="16" y1="152" x2="534.0" y2="152.0" stroke-width="1.5"/>
<polygon class="fill-mut" points="544,152 534.0,157.5 534.0,146.5"/>
<text x="280" y="176" text-anchor="middle" class="mut sm">Payout phase: beat the AIR and the payment rises; miss it and it falls</text>
</svg>
<figcaption>Annuitization is a one-way switch. After it the number of units never changes, only their value.</figcaption>
</figure>

| Phase | Unit | What happens |
| --- | --- | --- |
| Accumulation | **Accumulation units** | Count grows with each payment |
| Payout | **Annuity units** | **Count fixed** for good; value still moves |

<figure class="diagram" data-fig="fr3-air-payments" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 220" role="img" aria-label="Variable annuity payments against a 4 percent assumed interest rate. Month 1: the separate account earns 7 percent, above the AIR, so the payment rises. Month 2: it earns 4 percent, equal to the AIR, so the payment stays the same as month 1. Month 3: it earns 2 percent, below the AIR, so the payment falls. Each payment is compared with the one before.">
<rect class="box" x="40" y="70" width="90" height="100" rx="3" stroke-width="1.5"/>
<text x="85" y="188" text-anchor="middle" class="sm b">Start</text>
<rect class="box-acc" x="165" y="52" width="90" height="118" rx="3" stroke-width="1.5"/>
<text x="210" y="188" text-anchor="middle" class="sm b">7% &gt; AIR</text>
<rect class="box-hi" x="290" y="52" width="90" height="118" rx="3" stroke-width="1.5"/>
<text x="335" y="188" text-anchor="middle" class="sm b">4% = AIR</text>
<rect class="box-trap" x="415" y="62" width="90" height="108" rx="3" stroke-width="1.5"/>
<text x="460" y="188" text-anchor="middle" class="sm b">2% &lt; AIR</text>
<text x="170" y="44" text-anchor="middle" class="acc sm b">Rises</text>
<text x="295" y="44" text-anchor="middle" class="sm b">Same</text>
<text x="420" y="54" text-anchor="middle" class="trap sm b">Falls</text>
<text x="280" y="20" text-anchor="middle" class="b">AIR = 4%. Each month&#x27;s payment versus the month before</text>
<text x="280" y="208" text-anchor="middle" class="mut sm">The trap: at 4% the payment does not return to the start. It just stops changing.</text>
</svg>
<figcaption>Compare the month's return with the AIR, and the new payment with last month's payment.</figcaption>
</figure>

| Return vs AIR | Payment vs last month |
| --- | --- |
| **Above** | **Rises** |
| **Equal** | **Same** |
| **Below** | **Falls** |

- Higher AIR: larger first payment, harder to grow.

| Payout | Payment size |
| --- | --- |
| **Life only** (straight life) | **Largest** |
| Life with period certain | Smaller |
| Unit refund life | Smaller |
| **Joint and last survivor** | **Smallest** |

Costs: mortality risk, expense risk, administrative fee, subaccount fees, rider charges, surrender charge (often **6 to 8 years**).

Guarantees:

- **Death benefit:** greater of account value or amount invested, less withdrawals.
- **GMIB:** floor on future income.
- **GMWB:** set withdrawals even if the account falls.
- **GMAB:** floor on account value after a period.

Worked example, surrender. 7% in year 1, falling 1% a year. $40,000 surrendered in year 3.

- Rate: **5%**.
- Charge: **$2,000**.
- Received before tax: **$38,000**.

Annuity taxes:

- Growth is tax-deferred.
- Withdrawals: **earnings first (LIFO)**, as ordinary income.
- Before **59 1/2**: plus **10%** penalty on earnings.
- No step-up at death.
- An annuity inside an IRA adds no tax benefit.

Worked example, withdrawal. $50,000 in, grown to $80,000. At 50 she takes $20,000.

- Earnings: **$30,000**.
- All $20,000 is **ordinary income**.
- Penalty: **$2,000**.

Worked example, exclusion ratio. Basis $60,000. Expected payout $100,000. $1,000 a month.

- Ratio: **60%**.
- Tax-free: **$600**. Taxable: **$400**.

<figure class="diagram" data-fig="fr3-exchanges-1035" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 170" role="img" aria-label="Tax-free exchanges under section 1035, as a grid. From life insurance: to life insurance yes, to an annuity yes, to long-term care yes. From an annuity: to life insurance no, to an annuity yes, to long-term care yes.">
<text x="230" y="26" text-anchor="middle" class="b">To life</text>
<text x="350" y="26" text-anchor="middle" class="b">To annuity</text>
<text x="470" y="16" text-anchor="middle" class="b">To long-term</text>
<text x="470" y="30" text-anchor="middle" class="b">care</text>
<text x="20" y="68" text-anchor="start" class="b">From life</text>
<rect class="box-acc" x="175" y="40" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="230.0" y="66.5" text-anchor="middle" class="b">Yes</text>
<rect class="box-acc" x="295" y="40" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="350.0" y="66.5" text-anchor="middle" class="b">Yes</text>
<rect class="box-acc" x="415" y="40" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="470.0" y="66.5" text-anchor="middle" class="b">Yes</text>
<text x="20" y="124" text-anchor="start" class="b">From annuity</text>
<rect class="box-trap" x="175" y="96" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="230.0" y="122.5" text-anchor="middle" class="b">NO</text>
<rect class="box-acc" x="295" y="96" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="350.0" y="122.5" text-anchor="middle" class="b">Yes</text>
<rect class="box-acc" x="415" y="96" width="110" height="44" rx="8" stroke-width="1.5"/>
<text x="470.0" y="122.5" text-anchor="middle" class="b">Yes</text>
<text x="280" y="160" text-anchor="middle" class="mut sm">The one banned move: annuity to life insurance.</text>
</svg>
<figcaption>Life insurance can move to any of the three. An annuity can move to an annuity or long-term care, never to life insurance.</figcaption>
</figure>

- Section 1035: life to life, life to annuity, annuity to annuity, either to long-term care.
- **Annuity to life insurance: not allowed.**

FINRA Rule 2330 (deferred variable annuities):

- Customer told of surrender charges, the 10% penalty, fees, riders and market risk.
- Customer benefits from a feature: tax deferral, annuitization, death or living benefits.
- Exchanges weigh new surrender periods, lost benefits and higher fees.
- Another exchange in the past **36 months** is a warning sign.
- Principal approves within **7 business days** after the office receives it in good order.

- A variable annuity's **separate account** is itself a **registered investment company** (a UIT or open-end fund).

### Variable life insurance

|  | Variable life | Variable universal life |
| --- | --- | --- |
| Premium | **Fixed** | **Flexible** |
| Death benefit | **Guaranteed minimum** | Not guaranteed |
| Cash value | Not guaranteed | Not guaranteed |

| Rule | Detail |
| --- | --- |
| Policy loans | At least **75%** of cash value after **3 years** |
| Exchange right | **24 months** to switch to fixed, no new evidence of insurability |
| Free look | **45 days** from application or **10 days** from delivery, whichever is later |
| Sales load cap | **9%** over the life of the policy |
| Death benefit | Free of federal income tax |
| **MEC** | Funded too fast: loans taxed earnings first, 10% penalty before 59 1/2 |

### REITs and direct participation programs

| REIT rule | Detail |
| --- | --- |
| Structure | Not an investment company |
| Owners | At least **100** |
| Assets | **75%** in real estate, cash or governments |
| Income | **75%** from real estate |
| Payout | At least **90%** of taxable income |
| Pass-through | **Income, not losses** |
| Dividends | Mostly **ordinary**. **20%** deduction under section 199A. |
| Non-traded REIT | Illiquid. Estimated per-share value on statements, updated yearly. |

<figure class="diagram" data-fig="fr3-pass-through" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="What each product passes through to investors. A mutual fund passes through income and capital gains, not losses. A REIT passes through income and gains, not losses. A direct participation program, such as a limited partnership, passes through income, gains, losses and deductions.">
<text x="100" y="22" text-anchor="middle" class="b">Product</text>
<text x="290" y="22" text-anchor="middle" class="b">Passes through</text>
<text x="470" y="22" text-anchor="middle" class="b">Losses too?</text>
<rect class="box" x="10" y="34" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="100.0" y="53.5" text-anchor="middle">Mutual fund</text>
<rect class="box-acc" x="200" y="34" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="290.0" y="53.5" text-anchor="middle">Income, gains</text>
<rect class="box-trap" x="400" y="34" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="470.0" y="53.5" text-anchor="middle" class="b">No</text>
<rect class="box" x="10" y="70" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="100.0" y="89.5" text-anchor="middle">REIT</text>
<rect class="box-acc" x="200" y="70" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="290.0" y="89.5" text-anchor="middle">Income, gains</text>
<rect class="box-trap" x="400" y="70" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="470.0" y="89.5" text-anchor="middle" class="b">No</text>
<rect class="box" x="10" y="106" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="100.0" y="125.5" text-anchor="middle">DPP (partnership)</text>
<rect class="box-acc" x="200" y="106" width="180" height="30" rx="8" stroke-width="1.5"/>
<text x="290.0" y="125.5" text-anchor="middle">Income, gains</text>
<rect class="box-hi" x="400" y="106" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="470.0" y="125.5" text-anchor="middle" class="b">Yes</text>
</svg>
<figcaption>Only a DPP passes losses to the investor, and those losses are passive.</figcaption>
</figure>

|  | General partner | Limited partner |
| --- | --- | --- |
| Role | Manages | Passive |
| Liability | **Unlimited** | **Amount invested** |
| Limits | No competing, no borrowing from the program | Loses limited liability by managing |

Documents: **certificate of limited partnership** (filed with the state), **partnership agreement**, **subscription agreement** (final when the GP signs).

| Program | Main benefit | Risk |
| --- | --- | --- |
| Raw land | Appreciation only | High |
| New construction | Appreciation, depreciation | High |
| Existing property | Income, depreciation | Lower |
| Government-assisted housing | **Tax credits** | Low |
| Oil and gas exploratory | Large **IDC** deductions | **Highest** |
| Oil and gas developmental | Drilling near proven fields | Medium |
| Oil and gas income | Income sheltered by **depletion** | Lowest of the three |
| Equipment leasing | Income and depreciation | Moderate |

DPP taxes:

- **Schedule K-1.**
- **Passive losses offset passive income only.**
- Unused losses carry forward; freed on sale of the whole interest.
- Losses limited to **basis** = cash + recourse debt + nonrecourse debt (real estate only).
- **Crossover point:** losses turn into taxable income.

Worked example, passive losses. $40,000 passive losses, $15,000 passive income, $90,000 salary.

- Used this year: **$15,000**.
- Carried forward: **$25,000**.
- Salary absorbs **none**.

Liquidation order: secured creditors, general creditors, **limited partners**, **general partners**.

FINRA Rule 2310:

- Customer can bear the risk and illiquidity.
- Organization and offering expenses above **15%**: presumed unfair.
- Underwriting compensation above **10%**: presumed unfair.
- Statements show a per-unit estimated value.
- Discretionary purchase needs **prior written approval**.

- **Mortgage REITs** are the most **interest-rate-sensitive** REITs.
- **Limited partners' rights:** vote on major matters, **inspect the books**, get their share of income, **sue** the general partner. They **may not manage**; doing so risks limited liability.

### Private funds, placements and structured products

| Product | Key facts |
| --- | --- |
| **Hedge fund** | Private; leverage and shorts; lock-ups; often **2%** of assets plus **20%** of profits |
| **Section 3(c)(1)** fund | Up to **100** owners |
| **Section 3(c)(7)** fund | **Qualified purchasers** only: **$5,000,000** of investments |
| **BDC** | Closed-end lender to small private US companies. Pays out **90%**. Dividends mostly ordinary. |
| **Private equity** | Long holds, no liquidity |

| Regulation D | Key facts |
| --- | --- |
| **506(b)** | Unlimited size. Unlimited accredited plus **35** non-accredited sophisticated. **No advertising.** |
| **506(c)** | Advertising allowed. **All accredited, verified.** |
| **504** | **$10 million** in 12 months |
| Form D | Within **15 days** after first sale |
| FINRA filing (Rule 5123) | Offering document within **15 calendar days** of first sale |

Accredited individual, any one of:

- Net worth over **$1,000,000**, excluding the primary home.
- Income over **$200,000** in each of the last 2 years.
- Joint income over **$300,000** in each of the last 2 years.
- Certain securities licenses in good standing, including the one T3 leads to.
- Director, executive officer or general partner of the issuer.

| Structured product | Main risk |
| --- | --- |
| Equity-linked note | Issuer credit, capped upside |
| **Principal-protected note** | Protection is only as good as the **issuer** |
| **Reverse convertible** | Bears the stock's downside |
| Buffered note | Losses beyond the buffer |

Fee-based accounts:

- **Reverse churning:** a fee account for a customer who rarely trades.
- A **loaded fund inside a fee account** charges twice.

- **Funds of hedge funds** charge **two layers** of fees: their own plus the underlying funds'.

### 529 plans and ABLE accounts

| 529 rule | Detail |
| --- | --- |
| Contributions | After-tax; no federal deduction |
| Growth and qualified withdrawals | **Tax-free** |
| Income limit | **None** |
| Federal yearly limit | **None**; lifetime plan cap |
| Control | **The owner**, not the beneficiary |
| Beneficiary change | To a family member, no tax |
| Non-qualified withdrawal | Earnings taxed + **10%** |
| Out-of-state plan | Tell the customer about a home-state tax break |

| 529 figure | Amount |
| --- | --- |
| K-12 yearly limit through 2025 | $10,000 |
| **K-12 yearly limit from 2026** | **$20,000** |
| Student loan repayment, lifetime | **$10,000** |
| Five-year gift election, 2026 | **$95,000** |
| Five-year gift election, 2027 | **$100,000** |
| 529-to-Roth lifetime limit | **$35,000** |
| 529 open at least | **15 years** |
| Money too recent to roll | Last **5 years** |

| ABLE rule | Detail |
| --- | --- |
| Disability onset, from 2026 | Before age **46** |
| Disability onset, before 2026 | Before age 26 |
| Accounts | One per person |
| Yearly contribution, 2026 | **$20,000** |
| SSI ignores the first | **$100,000** |
| Medicaid | Continues above $100,000 |

LGIPs are state-run pools for local governments' cash. Municipal fund securities, not sold to individuals.

## Taxation

### Kinds of income and rates

| Type | Examples | Key rule |
| --- | --- | --- |
| **Earned** | Wages, salary, bonuses | Only earned income supports an IRA contribution |
| **Portfolio** | Interest, dividends, capital gains | Qualified dividends and long-term gains at lower rates |
| **Passive** | Partnerships, rentals | Passive losses offset **passive income only** |

- Income tax is **progressive**. Sales tax is **regressive**.
- Compare yields with the **marginal** rate: the rate on the next dollar.
- Top ordinary rate: **37%**.

| Long-term capital gain breakpoint | Amount |
| --- | --- |
| 2026 single: 0% up to | $49,450 |
| 2026 single: 20% above | $545,500 |
| 2026 joint: 0% up to | $98,900 |
| 2026 joint: 20% above | $613,700 |
| 2027 single: 0% up to | **$51,050** |
| 2027 single: 20% above | **$563,200** |
| 2027 joint: 0% up to | **$102,100** |
| 2027 joint: 20% above | **$633,600** |

- Between the breakpoints: **15%**.
- Collectibles: **28%** maximum. Unrecaptured real estate depreciation: **25%** maximum.

| Net investment income tax (3.8%) threshold | Amount |
| --- | --- |
| Single or head of household | **$200,000** |
| Married filing jointly | **$250,000** |
| Married filing separately | **$125,000** |

- **Not indexed** for inflation.
- Applies to the smaller of net investment income or income above the threshold.
- Excludes wages, municipal interest, and IRA and plan distributions.
- Top rate on a long-term gain: 20% + 3.8% = **23.8%**.

### Holding periods

| Held | Treatment |
| --- | --- |
| **One year or less** | **Short-term**: ordinary rates |
| **More than one year** | **Long-term**: 0%, 15% or 20% |

- Starts the **day after** the trade date.
- Ends on the **sale trade date**, not settlement.
- A trade belongs to the year of its **trade date**.
- **Inherited: always long-term.**
- Gift with the giver's basis: **giver's holding period carries over**.
- Fund capital gains distributions: **always long-term**.

### Netting gains and losses

<figure class="diagram" data-fig="fr3-loss-netting" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 318" role="img" aria-label="How capital gains and losses are netted. Step 1: net short-term gains and losses together. Step 2: net long-term gains and losses together. Step 3: net the two results against each other. A net gain is taxed by its type: short-term at ordinary rates, long-term at 0, 15 or 20 percent. A net loss reduces other income by up to 3,000 dollars a year, or 1,500 dollars for married filing separately, and the rest carries forward with no time limit, keeping its short-term or long-term character.">
<rect class="box-trap" x="16" y="10" width="250" height="44" rx="8" stroke-width="1.5"/>
<text x="141.0" y="27.5" text-anchor="middle" class="b">Short-term gains and losses</text>
<text x="141.0" y="45.5" text-anchor="middle" class="mut sm">Held one year or less</text>
<rect class="box-acc" x="294" y="10" width="250" height="44" rx="8" stroke-width="1.5"/>
<text x="419.0" y="27.5" text-anchor="middle" class="b">Long-term gains and losses</text>
<text x="419.0" y="45.5" text-anchor="middle" class="mut sm">Held more than one year</text>
<line class="ln-mut" x1="141" y1="54" x2="141.0" y2="70.0" stroke-width="2"/>
<polygon class="fill-mut" points="141,80 135.5,70.0 146.5,70.0"/>
<line class="ln-mut" x1="419" y1="54" x2="419.0" y2="70.0" stroke-width="2"/>
<polygon class="fill-mut" points="419,80 413.5,70.0 424.5,70.0"/>
<rect class="box" x="16" y="82" width="250" height="34" rx="8" stroke-width="1.5"/>
<text x="141.0" y="103.5" text-anchor="middle" class="b">Step 1: net short-term</text>
<rect class="box" x="294" y="82" width="250" height="34" rx="8" stroke-width="1.5"/>
<text x="419.0" y="103.5" text-anchor="middle" class="b">Step 2: net long-term</text>
<line class="ln-mut" x1="141" y1="116" x2="220.5" y2="142.8" stroke-width="2"/>
<polygon class="fill-mut" points="230,146 218.8,148.0 222.3,137.6"/>
<line class="ln-mut" x1="419" y1="116" x2="339.5" y2="142.8" stroke-width="2"/>
<polygon class="fill-mut" points="330,146 337.7,137.6 341.2,148.0"/>
<rect class="box-hi" x="130" y="148" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="280.0" y="169.5" text-anchor="middle" class="b">Step 3: net the two results</text>
<line class="ln-mut" x1="230" y1="182" x2="150.5" y2="208.8" stroke-width="2"/>
<polygon class="fill-mut" points="141,212 148.7,203.6 152.2,214.0"/>
<line class="ln-mut" x1="330" y1="182" x2="409.5" y2="208.8" stroke-width="2"/>
<polygon class="fill-mut" points="419,212 407.8,214.0 411.3,203.6"/>
<rect class="box-acc" x="16" y="214" width="250" height="92" rx="8" stroke-width="1.5"/>
<text x="141.0" y="242.5" text-anchor="middle" class="b">Net gain</text>
<text x="141.0" y="264.5" text-anchor="middle" class="sm">Short-term: ordinary rates</text>
<text x="141.0" y="286.5" text-anchor="middle" class="sm">Long-term: 0%, 15% or 20%</text>
<rect class="box-trap" x="294" y="214" width="250" height="92" rx="8" stroke-width="1.5"/>
<text x="419.0" y="234.5" text-anchor="middle" class="b">Net loss</text>
<text x="419.0" y="249.5" text-anchor="middle" class="sm">Up to $3,000 a year off</text>
<text x="419.0" y="264.5" text-anchor="middle" class="sm">other income ($1,500 if</text>
<text x="419.0" y="279.5" text-anchor="middle" class="sm">married filing separately)</text>
<text x="419.0" y="294.5" text-anchor="middle" class="sm">The rest carries forward</text>
</svg>
<figcaption>Net inside each box first, then across. Only a net loss reaches ordinary income, and only $3,000 of it a year.</figcaption>
</figure>

1. Net short-term against short-term.
2. Net long-term against long-term.
3. Net the two results.

| Net loss rule | Amount |
| --- | --- |
| Deduct against ordinary income each year | **$3,000** |
| Married filing separately | **$1,500** |
| Carryforward | The rest, **no time limit**, keeping its character |

- Individuals cannot carry losses back.
- A worthless security is treated as sold on the **last day of the tax year**.

Worked example 1. Long-term gain $10,000 and short-term loss $14,000.

- Net: **$4,000 short-term loss**.
- Deduct **$3,000** this year.
- Carry forward **$1,000** short-term.

Worked example 2. Short-term gain $5,000 and long-term loss $12,000.

- Net: **$7,000 long-term loss**.
- Deduct **$3,000**.
- Carry forward **$4,000** long-term.

### Cost basis

<figure class="diagram" data-fig="fr3-basis-paths" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 212" role="img" aria-label="Three ways to acquire shares and the basis each gives. Bought: basis is the price plus commission, and the holding period starts the day after the trade. Received as a gift: basis is the giver&#x27;s basis and the giver&#x27;s holding period carries over; if the value at the gift was below the giver&#x27;s basis, a loss is measured from that lower value. Inherited: basis is the value at the date of death, or the alternate date 6 months later if the executor elects it, and the holding is always long-term.">
<rect class="box-hi" x="16" y="10" width="160" height="36" rx="8" stroke-width="1.5"/>
<text x="96.0" y="32.5" text-anchor="middle" class="b">Bought</text>
<rect class="box" x="16" y="52" width="160" height="152" rx="8" stroke-width="1.5"/>
<text x="96" y="76" text-anchor="middle" class="sm">Basis: price paid</text>
<text x="96" y="94" text-anchor="middle" class="sm">plus commission</text>
<text x="96" y="130" text-anchor="middle" class="sm">Clock starts the</text>
<text x="96" y="148" text-anchor="middle" class="sm">day after the trade</text>
<rect class="box" x="200" y="10" width="160" height="36" rx="8" stroke-width="1.5"/>
<text x="280.0" y="32.5" text-anchor="middle" class="b">Received as a gift</text>
<rect class="box" x="200" y="52" width="160" height="152" rx="8" stroke-width="1.5"/>
<text x="280" y="76" text-anchor="middle" class="sm">Basis: the giver&#x27;s</text>
<text x="280" y="94" text-anchor="middle" class="sm">basis (carryover)</text>
<text x="280" y="130" text-anchor="middle" class="sm">Giver&#x27;s holding</text>
<text x="280" y="148" text-anchor="middle" class="sm">period carries over</text>
<text x="280" y="184" text-anchor="middle" class="sm">Loss sale: use value</text>
<text x="280" y="202" text-anchor="middle" class="sm">at the gift if lower</text>
<rect class="box-acc" x="384" y="10" width="160" height="36" rx="8" stroke-width="1.5"/>
<text x="464.0" y="32.5" text-anchor="middle" class="b">Inherited</text>
<rect class="box" x="384" y="52" width="160" height="152" rx="8" stroke-width="1.5"/>
<text x="464" y="76" text-anchor="middle" class="sm">Basis: value at</text>
<text x="464" y="94" text-anchor="middle" class="sm">the date of death</text>
<text x="464" y="112" text-anchor="middle" class="sm">(step-up)</text>
<text x="464" y="148" text-anchor="middle" class="sm">Always long-term,</text>
<text x="464" y="166" text-anchor="middle" class="sm">however short</text>
</svg>
<figcaption>A gift carries the giver's past with it. An inheritance wipes the slate clean at the value on the date of death.</figcaption>
</figure>

| Situation | Basis |
| --- | --- |
| Purchase | **Price + commission** |
| Sale proceeds | **Price - commission** |
| **Inherited** | Value at **date of death** (or alternate date **6 months** later) |
| **Gift, sold at a gain** | **Giver's basis** |
| **Gift, sold at a loss** | **Lower** of giver's basis or value at the gift |

Worked example, gift. Bought by the father at $50. Worth $30 at the gift.

- Sold at $60: basis $50, **$10 gain**.
- Sold at $20: basis $30, **$10 loss**.
- Sold at $40: **no gain, no loss**.

Worked example, inheritance. Bought at $20. Worth $75 at death. Sold at $80 a week later.

- Basis: **$75**.
- Gain: **$5 long-term**.
- The $55 rise in the owner's life is **never taxed**.

| Event | Effect on basis |
| --- | --- |
| Reinvested distributions | **Added** |
| Split or stock dividend | Total unchanged; per-share falls |
| Return of capital | **Lowers** basis; gain after zero |
| Rights exercised | Subscription price (plus any allocated rights basis) |
| Convertible converted | Bond basis becomes stock basis. **No tax.** |
| Bond premium | Amortization lowers basis |
| OID | Accretion raises basis |

Worked example, split. 100 shares, basis $6,000. After a 3-for-2 split:

- Shares: **150**.
- Total basis: **$6,000**.
- Per share: **$40**.

| Share-selection method | How it works |
| --- | --- |
| **FIFO** | Oldest first. **IRS default.** Rising market: largest gain. |
| **Specific identification** | Name the shares. Highest cost gives the smallest gain. |
| **LIFO** | Newest first, by specific identification |
| **Average cost** | Mutual funds and DRIPs |

- **Jointly held by spouses:** at the first death, **half** the asset gets a step-up (**full** step-up in community property states).
- **Gift appreciated stock to charity:** deduct fair market value; no capital gain is recognized.

### Wash sales

<figure class="diagram" data-fig="fr3-wash-sale-window" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 130" role="img" aria-label="The wash sale window is 61 days: the 30 days before the sale, the day of the sale, and the 30 days after. Buying a substantially identical security anywhere in the window disallows the loss.">
<rect class="box-trap" x="16" y="30" width="246" height="40" rx="8" stroke-width="1.5"/>
<text x="139.0" y="54.5" text-anchor="middle" class="b">30 days before</text>
<rect class="box-hi" x="262" y="30" width="36" height="40" rx="8" stroke-width="1.5"/>
<text x="280.0" y="54.5" text-anchor="middle"></text>
<rect class="box-trap" x="298" y="30" width="246" height="40" rx="8" stroke-width="1.5"/>
<text x="421.0" y="54.5" text-anchor="middle" class="b">30 days after</text>
<text x="280" y="20" text-anchor="middle" class="b">Sale at a loss</text>
<line class="ln-ink" x1="280" y1="24" x2="280" y2="30" stroke-width="2"/>
<text x="280" y="96" text-anchor="middle" class="sm">A purchase anywhere in the 61 days disallows the loss</text>
<text x="280" y="118" text-anchor="middle" class="mut sm">The loss is added to the basis of the new shares</text>
</svg>
<figcaption>The window runs both ways. Buying first and selling at a loss a week later is a wash sale too.</figcaption>
</figure>

- A **loss** is disallowed if a **substantially identical** security is bought within **30 days before or after** the sale.
- The window is **61 days**.
- Triggers: same stock, a **call option** on it, a contract to buy it, a convertible into it.
- A purchase by a **spouse** or a **controlled corporation** triggers it.
- A purchase in the investor's own **IRA** triggers it, and the loss is **lost for good**.
- The disallowed loss is **added to the new shares' basis**.
- The old holding period carries to the new shares.
- Gains are never affected.

Worked example. Bought 100 at $50. Sold March 1 at $40 ($1,000 loss). Bought back March 20 at $42.

- Loss disallowed: **$1,000**.
- New basis: $42 + $10 = **$52**, or **$5,200**.
- Later sold at $55: gain **$300**.

### Short sales and constructive sales

- No gain or loss until the short is **covered**.
- Short sale gains are usually **short-term**.
- **Short against the box** (shorting stock owned at a gain) is a **constructive sale**: taxed as if sold that day.

### Dividends

| Payment | Tax |
| --- | --- |
| **Qualified dividend** | Long-term rates. Common held more than **60 days** in the **121-day** window around the ex-date. |
| Qualified preferred | More than **90 days** in a **181-day** window |
| **Ordinary dividend** | Ordinary rates: most REIT and money market dividends |
| Any distribution | Taxable **when paid, even if reinvested** |
| **Dividends received deduction** | A corporation owning under **20%** excludes **50%** |

- **Payments in lieu of dividends** (received while your shares are lent out, e.g. in a margin account) are taxed as **ordinary income**, not qualified dividends.

### Bond interest

<figure class="diagram" data-fig="fr3-tax-grid" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 262" role="img" aria-label="Grid of who taxes bond interest. Taxed by both federal and state: corporate bonds, GNMA, FNMA and FHLMC. Taxed federally only: Treasury securities. Taxed by the state only: a municipal bond from another state. Taxed by neither: a municipal bond from the investor&#x27;s own state, and territory bonds.">
<text x="215" y="22" text-anchor="middle" class="b">State taxes it</text>
<text x="435" y="22" text-anchor="middle" class="b">State does not</text>
<text x="56" y="78" text-anchor="middle" class="b">Federal</text>
<text x="56" y="96" text-anchor="middle" class="b">taxes it</text>
<text x="56" y="182" text-anchor="middle" class="b">Federal</text>
<text x="56" y="200" text-anchor="middle" class="b">does not</text>
<rect class="box-trap" x="110" y="34" width="210" height="96" rx="8" stroke-width="1.5"/>
<text x="215.0" y="76.5" text-anchor="middle">Corporate bonds</text>
<text x="215.0" y="96.5" text-anchor="middle">GNMA, FNMA, FHLMC</text>
<rect class="box-hi" x="330" y="34" width="210" height="96" rx="8" stroke-width="1.5"/>
<text x="435.0" y="86.5" text-anchor="middle">Treasury securities</text>
<rect class="box-hi" x="110" y="138" width="210" height="96" rx="8" stroke-width="1.5"/>
<text x="215.0" y="180.5" text-anchor="middle">Municipal bond from</text>
<text x="215.0" y="200.5" text-anchor="middle">another state</text>
<rect class="box-acc" x="330" y="138" width="210" height="96" rx="8" stroke-width="1.5"/>
<text x="435.0" y="170.5" text-anchor="middle">Municipal bond from the</text>
<text x="435.0" y="190.5" text-anchor="middle">investor&#x27;s own state</text>
<text x="435.0" y="210.5" text-anchor="middle">Territory bonds</text>
</svg>
<figcaption>Find the box the question describes. Interest that the state taxes but the federal government does not can only be a municipal bond from a different state.</figcaption>
</figure>

| Bond | Federal | State |
| --- | --- | --- |
| Corporate | Taxed | Taxed |
| **Treasury**, STRIPS, TIPS, savings bonds | Taxed | **Exempt** |
| GNMA, FNMA, FHLMC | Taxed | Taxed |
| Municipal, own state | **Exempt** | Usually exempt |
| Municipal, another state | **Exempt** | **Usually taxed** |
| Puerto Rico, Guam, US Virgin Islands | Exempt | Exempt |
| Private activity municipal | Exempt, **AMT** item | Depends |
| Build America Bond | Taxed | Depends |

| Bond tax situation | Result |
| --- | --- |
| Taxable bond at a premium | **May** elect to amortize |
| Municipal at a premium | **Must** amortize; no deduction |
| Taxable OID | Accretes and is **taxed yearly** |
| Municipal OID | Accretes **tax-free** |
| Market discount | **Ordinary income** at sale or maturity, even on a municipal |
| De minimis | Under **0.25%** × full years: treated as zero |

Worked example, de minimis. 8 full years left.

- Limit: 0.25% × 8 = **2%**, or **$20**.
- Bought at $985: the $15 discount is **treated as zero**.

Worked example, taxable zero. Bought at $600 with 10 years left.

- Accretion: **$40** a year, taxed each year.
- Basis after 5 years: **$800**.
- Sold at $850: **$50 capital gain**.

### Alternative minimum tax

The taxpayer pays the **higher** of the regular tax or the AMT.

Preference items:

- **Private activity municipal bond interest.**
- The bargain element of **incentive stock options** exercised and held.
- Accelerated depreciation above straight-line.
- Excess intangible drilling costs.

| AMT exemption | Amount |
| --- | --- |
| 2026 unmarried | $90,100 |
| 2026 joint | $140,200 |
| 2027 unmarried | **$93,000** |
| 2027 joint | **$144,700** |

An AMT-exposed buyer may prefer a **GO bond** to a private activity bond.

### Gift and estate taxes

| Gift rule | Amount |
| --- | --- |
| Annual exclusion per recipient, 2026 | **$19,000** |
| Annual exclusion per recipient, 2027 | **$20,000** |
| Gift splitting by a couple, 2026 | **$38,000** |
| Gift splitting by a couple, 2027 | **$40,000** |
| Non-citizen spouse, 2027 | **$201,000** |
| Citizen spouse, charity | Unlimited |
| Tuition or medical paid directly | Not a gift |
| Form 709 due | **April 15** of the next year |

| Estate rule | Amount |
| --- | --- |
| Lifetime exemption, 2026 | **$15,000,000** |
| Lifetime exemption, 2027 | **$15,480,000** |
| Top rate | **40%** |
| Form 706 due | **9 months** after death |
| Valuation | Date of death, or **6 months** later |
| Portability | Surviving spouse uses the unused exemption |

- The **giver** pays gift tax, not the recipient.
- A gift to a custodial account is a **completed gift**.

### Inherited retirement accounts

| Beneficiary | Rule |
| --- | --- |
| **Surviving spouse** | May treat the IRA as his or her own |
| **Eligible designated beneficiary** | Life expectancy: minor child of the owner (until 21), disabled or chronically ill, not more than **10 years** younger |
| Other individuals | Empty by December 31 of the **10th year** |
| Owner had started RMDs | Yearly RMDs in years 1 to 9 as well |

- No 10% penalty after the owner's death.
- **No step-up** for an inherited IRA.

### Tax forms

| Form | Reports |
| --- | --- |
| **1099-DIV** | Dividends and distributions |
| **1099-INT** | Interest, including tax-exempt |
| **1099-B** | Sale proceeds and basis |
| **1099-OID** | Accreted OID |
| **1099-R** | Retirement and annuity distributions |
| **K-1** | Partnership share |
| **709** | Gift tax |
| **706** | Estate tax |
| **W-9** | Taxpayer ID certification |

- **Backup withholding: 24%** when no valid taxpayer ID is given.

## Customer profile and suitability

### Which standard applies

<figure class="diagram" data-fig="fr3-which-standard" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 300" role="img" aria-label="Which standard applies to a trade. Step 1: did the firm recommend it? If no, it is an unsolicited order: mark the ticket unsolicited; no best interest or suitability duty attaches, though know-your-customer still applies. Step 2: if yes, is the customer a retail customer, meaning a natural person or a person&#x27;s non-professional representative using the advice for personal, family or household purposes? If yes, Regulation Best Interest applies, with its four obligations. If no, FINRA Rule 2111 suitability applies, or MSRB Rule G-19 for municipal securities. Step 3: for an institutional account, the customer-specific part of suitability is met if the firm reasonably believes the institution can judge risk on its own and the institution says it is using its own judgment.">
<rect class="box" x="150" y="8" width="260" height="44" rx="8" stroke-width="1.5"/>
<text x="280.0" y="34.5" text-anchor="middle" class="b">Did the firm recommend it?</text>
<line class="ln-mut" x1="410" y1="30" x2="430.0" y2="30.0" stroke-width="2"/>
<polygon class="fill-mut" points="440,30 430.0,35.5 430.0,24.5"/>
<text x="425" y="22" text-anchor="middle" class="mut sm">No</text>
<rect class="box" x="442" y="8" width="104" height="60" rx="8" stroke-width="1.5"/>
<text x="494.0" y="33.5" text-anchor="middle" class="b">Unsolicited</text>
<text x="494.0" y="51.5" text-anchor="middle" class="sm">Mark the ticket</text>
<line class="ln-mut" x1="280" y1="52" x2="280.0" y2="68.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,78 274.5,68.0 285.5,68.0"/>
<text x="292" y="70" text-anchor="start" class="mut sm">Yes</text>
<rect class="box" x="110" y="80" width="340" height="58" rx="8" stroke-width="1.5"/>
<text x="280.0" y="104.5" text-anchor="middle" class="b">Retail customer? A person using it for</text>
<text x="280.0" y="122.5" text-anchor="middle" class="b">personal, family or household purposes</text>
<line class="ln-mut" x1="200" y1="138" x2="148.3" y2="172.5" stroke-width="2"/>
<polygon class="fill-mut" points="140,178 145.3,167.9 151.4,177.0"/>
<text x="150" y="156" text-anchor="end" class="mut sm">Yes</text>
<line class="ln-mut" x1="360" y1="138" x2="411.7" y2="172.5" stroke-width="2"/>
<polygon class="fill-mut" points="420,178 408.6,177.0 414.7,167.9"/>
<text x="410" y="156" text-anchor="start" class="mut sm">No</text>
<rect class="box-acc" x="16" y="180" width="250" height="70" rx="8" stroke-width="1.5"/>
<text x="141.0" y="201.5" text-anchor="middle" class="b">Regulation Best Interest</text>
<text x="141.0" y="219.5" text-anchor="middle" class="sm">Disclosure, care, conflicts,</text>
<text x="141.0" y="237.5" text-anchor="middle" class="sm">compliance</text>
<rect class="box-hi" x="294" y="180" width="250" height="70" rx="8" stroke-width="1.5"/>
<text x="419.0" y="201.5" text-anchor="middle" class="b">FINRA 2111 suitability</text>
<text x="419.0" y="219.5" text-anchor="middle" class="sm">MSRB G-19 for municipals</text>
<text x="419.0" y="237.5" text-anchor="middle" class="sm">Three parts</text>
<text x="419" y="272" text-anchor="middle" class="mut sm">Institutions: customer-specific part met if</text>
<text x="419" y="290" text-anchor="middle" class="mut sm">able to judge risk and says so</text>
<text x="141" y="272" text-anchor="middle" class="mut sm">Form CRS delivered too</text>
</svg>
<figcaption>First ask whether there was a recommendation, then who the customer is.</figcaption>
</figure>

|  | Regulation Best Interest | FINRA Rule 2111 suitability |
| --- | --- | --- |
| Covers | **Retail customers** | Everyone else |
| Retail customer | A natural person, or non-professional representative, using the advice for personal, family or household purposes |  |
| Standard | Best interest; firm's interest never first | Reasonable basis to believe it is suitable |
| Municipal version | Reg BI covers retail municipal recommendations | **MSRB Rule G-19** |

A recommendation includes:

- A security.
- A strategy, including an **explicit recommendation to hold**.
- An **account type**.
- A **rollover** or transfer out of a retirement plan.

### Reg BI's four obligations

| Obligation | Requires |
| --- | --- |
| **Disclosure** | In writing, at or before the recommendation: capacity, fees, services, limits, conflicts |
| **Care** | Understand the product. Best interest of this customer. No excessive series of trades. |
| **Conflict of interest** | Identify, disclose, reduce or remove. **Ban** sales contests and quotas tied to specific securities in a limited time. |
| **Compliance** | Written policies and procedures |

- Effective **June 30, 2020**.
- **Cost must be considered; cheapest is not required.**
- Judged **at the time** of the recommendation.
- No duty to monitor unless the firm agrees to.
- Not a fiduciary duty.
- A rep not registered as an adviser may **not** use "adviser" or "advisor".
- Records kept **6 years**.

### Form CRS

| Rule | Detail |
| --- | --- |
| Length | **2 pages**; **4** for a dual registrant |
| First delivery | Before or at the **earliest** of a recommendation, an order, or account opening |
| Again | New account type, rollover recommendation, new service |
| Update | Within **30 days** of a material change |
| Tell existing customers | Within **60 days** after the update is due |
| On request | Within **30 days** |

### FINRA Rule 2111

| Part | Question |
| --- | --- |
| **Reasonable-basis** | Suitable for **some** investors? |
| **Customer-specific** | Suitable for **this** customer? |
| **Quantitative** | Is the **number** of trades excessive? |

- Signs of churning: **turnover rate**, **cost-to-equity ratio**, in-and-out trading.
- Institutional: customer-specific duty met if the firm reasonably believes the institution judges risk itself **and** the institution says so.
- Institutional account: a bank, insurer, registered fund or adviser, or any person with **$50 million** in assets.
- **Know your customer (Rule 2090):** every account, at all times.

### The customer's profile

FINRA's factors: age, other investments, financial situation and needs, tax status, objectives, experience, time horizon, liquidity needs, risk tolerance.

- **Risk tolerance:** willingness to lose.
- **Risk capacity:** ability to lose.
- Read a customer in this order: **time horizon, need for cash, tax bracket, risk tolerance, then objective**.

| Objective | Fits | Does not fit |
| --- | --- | --- |
| **Preservation of capital** | T-bills, money market, insured CDs | Stocks, long bonds, options |
| **Current income** | Bonds, preferred, utilities, REITs | Growth stocks, zeros |
| **Tax-free income** | Munis, high bracket | Munis in an IRA or low bracket |
| **Growth** | Common stock, growth funds | Bonds, money market |
| **Liquidity** | Money market, T-bills | Annuities, DPPs, non-traded REITs, hedge funds |
| **Inflation protection** | TIPS, stock, real estate | Fixed annuities, long fixed bonds |
| **Speculation** | Options, sector funds, small caps, high yield | Conservative customers |
| **Tax deferral** | Retirement plans first, then variable annuities | VAs for short-term money |

| Time horizon | Guideline |
| --- | --- |
| Under **3 years** | Cash equivalents and short bonds |
| **3 to 10 years** | Balanced mix |
| Over **10 years** | Mostly stocks |

### Warning signs

| Practice | Problem |
| --- | --- |
| **Churning** | Trading for commissions |
| **Switching** | New fund family, new sales charge |
| **Twisting** | Replacing insurance or annuities for a new commission |
| **Breakpoint sales** | Just under a discount level |
| **Concentration** | Too much in one stock or sector |
| Illiquid products for a cash need | Money locked up |
| Class B or C for a large purchase | Class A costs less |
| **Variable annuity in an IRA** | Double tax deferral buys nothing |
| Margin or options for a conservative customer | Risk mismatch |
| Advisory account for buy-and-hold | Fee may exceed commissions |
| Rollover with no reason | Needs a best interest basis |

- **Unsolicited order:** the customer's idea. Mark the ticket unsolicited. Reg BI and suitability do not attach.
- FINRA Rule 2214: investment analysis tools; template filed within **10 business days** of first use.

### Worked suitability cases

| Customer | Best fit |
| --- | --- |
| Retiree of 68, low bracket, needs safe income | **Treasury notes and investment-grade corporates** |
| 30-year-old, high bracket, long horizon | **Growth funds in a 401(k) and IRA** |
| Couple buying a house in 2 years | **Money market or short Treasuries** |
| Parents of a newborn | **529 plan**, age-based portfolio |
| Executive concentrated in one stock | **Protective puts or a collar**, diversify over time |
| Top-bracket investor wanting income | **Municipal bonds** |
| Worried about inflation eroding bond income | **TIPS** |
| 55, retirement plans full, wants more deferral | **Variable annuity** |
| Low risk tolerance, asks for a leveraged ETF | Explain risks; if she insists, **mark unsolicited** |

## Accounts and registrations

### Opening an account

| FINRA Rule 4512 item | Detail |
| --- | --- |
| Name and residence | A PO box alone is not enough |
| Legal age | Minors cannot open accounts |
| Rep responsible | Named |
| **Principal's signature** | Shows the firm accepted the account |
| Who may trade | For an entity |
| **Trusted contact** | Age **18+**. Reasonable efforts. Not required for institutions. |
| Tax ID | Reasonable efforts before the first trade settles |
| Occupation and employer | Individuals |
| Tie to another broker-dealer | Individuals |

- **The customer's signature is not needed to open a cash account.** It is needed for **margin** and **options** agreements.
- A customer who refuses financial details: **unsolicited orders only**.

### Identity and money laundering

| CIP item | Detail |
| --- | --- |
| Name, date of birth, address | A street address for individuals |
| ID number | Taxpayer ID for US persons; passport or other government ID for others |
| Verification | Reasonable time before or after opening |
| Lists | Check federal terrorist and blocked-person lists |
| Records | **5 years** after the account closes |

<figure class="diagram" data-fig="fr3-aml-numbers" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 170" role="img" aria-label="Anti-money laundering numbers. Wire transfers of 3,000 dollars or more: the firm records the details. Suspicious activity involving 5,000 dollars or more: a suspicious activity report within 30 calendar days of detection, and the customer is never told. Cash over 10,000 dollars in one business day, counting all cash deposits that day together: a currency transaction report.">
<line class="ln-ink" x1="20" y1="40" x2="540" y2="40" stroke-width="2"/>
<circle class="fill-acc" cx="90" cy="40" r="6"/>
<text x="90" y="26" text-anchor="middle" class="b">$3,000</text>
<circle class="fill-acc" cx="280" cy="40" r="6"/>
<text x="280" y="26" text-anchor="middle" class="b">$5,000</text>
<circle class="fill-acc" cx="470" cy="40" r="6"/>
<text x="470" y="26" text-anchor="middle" class="b">$10,000</text>
<rect class="box" x="16" y="58" width="150" height="100" rx="8" stroke-width="1.5"/>
<text x="91.0" y="93.5" text-anchor="middle" class="b">Wire record</text>
<text x="91.0" y="112.5" text-anchor="middle" class="sm">Transfers of</text>
<text x="91.0" y="131.5" text-anchor="middle" class="sm">$3,000 or more</text>
<rect class="box-trap" x="190" y="58" width="180" height="100" rx="8" stroke-width="1.5"/>
<text x="280.0" y="84.0" text-anchor="middle" class="b">SAR</text>
<text x="280.0" y="103.0" text-anchor="middle" class="sm">Suspicious, $5,000 or more</text>
<text x="280.0" y="122.0" text-anchor="middle" class="sm">Within 30 days</text>
<text x="280.0" y="141.0" text-anchor="middle" class="sm">Never tell the customer</text>
<rect class="box-hi" x="394" y="58" width="150" height="100" rx="8" stroke-width="1.5"/>
<text x="469.0" y="84.0" text-anchor="middle" class="b">CTR</text>
<text x="469.0" y="103.0" text-anchor="middle" class="sm">Cash over $10,000</text>
<text x="469.0" y="122.0" text-anchor="middle" class="sm">in one day, added</text>
<text x="469.0" y="141.0" text-anchor="middle" class="sm">together</text>
</svg>
<figcaption>Three numbers, three duties: record, report suspicion, report cash.</figcaption>
</figure>

| Report | Rule |
| --- | --- |
| **CTR** | Cash **over $10,000** in one business day, same-day deposits added together |
| **SAR** | Suspicious activity of **$5,000** or more |
| SAR deadline | **30 days** from detection; **60** if no suspect |
| SAR secrecy | **Never** tell the customer |
| SAR records | **5 years** |
| **Wire records** | **$3,000** or more |
| **OFAC** match | Block and report within **10 days** |
| **Structuring** | Splitting cash to dodge reporting: a crime |

- Laundering stages: **placement, layering, integration**.
- FINRA Rule 3310: written program, AML officer, training, **yearly** independent testing, beneficial owners of **25%** or more plus one controller.

### Privacy

- **Regulation S-P:** privacy notice at the start; **opt-out** of sharing with unaffiliated companies.
- 2024 amendments: incident response program; customer notice within **30 days** of a breach; service providers tell the firm within **72 hours**.
- Compliance: larger firms **December 3, 2025**; smaller firms **June 3, 2026**.
- **Regulation S-ID:** identity theft red flags program.

### Registrations

| Registration | Key facts | Papers |
| --- | --- | --- |
| **Individual** | One owner | New account form |
| **TOD** | Passes to beneficiaries, no probate | Beneficiary form |
| **JTWROS** | Share goes to the **survivor** | All sign |
| **Tenants in common** | Share goes to the **estate** | All sign |
| **Tenants by the entirety** | Married couples; neither sells alone | Both sign |
| **Community property** | Nine states; equal ownership of marital property | Both sign |
| **Custodial (UGMA/UTMA)** | One custodian, one minor, irrevocable, minor's SSN | Custodian's application |
| **Partnership** | Agreement names traders | **Partnership agreement** |
| **Corporation** | Resolution names traders | **Resolution**, plus **charter** for margin or options |
| **Trust** | Trustee trades | **Trust agreement** |
| **Estate** | Executor or administrator | **Court letters** and death certificate |
| **Guardian** | Minor or incompetent adult | Court order |

Joint accounts:

- Any owner may trade.
- Checks go to **all** owners.

Custodial accounts:

- **Cash account only.** No margin, no short sales, no uncovered options.
- The minor gets the assets at **18 or 21**, by state law.
- UTMA may hold real estate. UGMA holds cash and securities.

| Estate term | Meaning |
| --- | --- |
| **Executor** | Named in the will |
| **Administrator** | Appointed; no will |
| **Letters testamentary** | Executor's authority |
| **Affidavit of domicile** | Proves state of residence |

When a customer dies: **cancel open orders, freeze the account**, wait for legal papers.

- **Fiduciary accounts:** prudent investor rule. Margin and options only if the document allows.
- FINRA Rule 4515: a change of account name after an order needs a **principal's** approval.

| Protection | Limit |
| --- | --- |
| **SIPC**, per customer per capacity | **$500,000** |
| of which **cash** | **$250,000** |
| Not covered | Commodity futures, fixed annuities, currency, market losses |

- **Prime brokerage:** one firm **clears and holds** the assets while the customer (often a hedge fund) trades through **many executing brokers**.
- **Fully paid lending:** the firm borrows a customer's fully paid shares under a written agreement; lent shares lose SIPC coverage and the customer gets cash **in lieu of dividends**.
- **ACATS, assets the new firm can't hold** (for example a proprietary fund): the customer may **liquidate**, **leave them** at the old firm, or have them **registered and shipped** to the customer.

### Trading authority

<figure class="diagram" data-fig="fr3-authority-ladder" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 218" role="img" aria-label="Who can do what in someone else&#x27;s account, from least to most power. A trusted contact person can be called by the firm but cannot trade or withdraw. A limited power of attorney allows buying and selling only. A full power of attorney allows trading and withdrawing money and securities. A durable power of attorney is one that survives the owner&#x27;s loss of mental capacity. Every power of attorney ends when the owner dies.">
<rect class="box" x="16" y="110" width="170" height="78" rx="8" stroke-width="1.5"/>
<text x="101.0" y="134.5" text-anchor="middle" class="b">Trusted contact</text>
<text x="101.0" y="153.5" text-anchor="middle" class="sm">Can be called</text>
<text x="101.0" y="172.5" text-anchor="middle" class="sm">No trading</text>
<rect class="box-acc" x="194" y="70" width="170" height="78" rx="8" stroke-width="1.5"/>
<text x="279.0" y="94.5" text-anchor="middle" class="b">Limited POA</text>
<text x="279.0" y="113.5" text-anchor="middle" class="sm">Buy and sell</text>
<text x="279.0" y="132.5" text-anchor="middle" class="sm">No withdrawals</text>
<rect class="box-hi" x="372" y="30" width="170" height="78" rx="8" stroke-width="1.5"/>
<text x="457.0" y="54.5" text-anchor="middle" class="b">Full POA</text>
<text x="457.0" y="73.5" text-anchor="middle" class="sm">Trade and</text>
<text x="457.0" y="92.5" text-anchor="middle" class="sm">withdraw</text>
<text x="16" y="24" text-anchor="start" class="mut sm">More power as you climb</text>
<text x="280" y="210" text-anchor="middle" class="mut sm">Durable POA: survives incapacity. Every POA ends at death.</text>
</svg>
<figcaption>A trusted contact is someone to call, not someone who acts.</figcaption>
</figure>

| Authority | Allows |
| --- | --- |
| **Trusted contact** | Firm may call; **no trading** |
| **Limited power of attorney** | Buy and sell only |
| **Full power of attorney** | Trade and withdraw |
| **Durable power of attorney** | Survives **incapacity** |

- **Every power of attorney ends at death.**
- **Three As make an order discretionary: asset, action, amount.**
- **Time and price alone are not discretion.** Good for that day only, unless extended in writing.

Discretionary account steps:

1. **Written** authorization.
2. Principal approves **before the first discretionary trade**.
3. Each ticket marked and reviewed promptly.
4. Frequent review for excessive trading.

| Customer says | Discretionary? |
| --- | --- |
| Buy 100 XYZ when the price looks right | **No** |
| Buy some tech stock | **Yes**: asset and amount |
| Sell my weakest stock | **Yes**: asset |
| Buy as much ABC as I should own | **Yes**: amount |

### Special customers

| Customer | Rule |
| --- | --- |
| **Employee of another broker-dealer** | **Prior written consent** of the employer; duplicates on written request |
| Accounts exempt from consent | Mutual funds, UITs, variable contracts, 529 plans, Trump accounts |
| Employee of a municipal dealer | MSRB G-28 same model, from **September 16, 2026** |
| Institutional account | **$50 million** in assets, or a listed institution |

Day trading: a firm promoting day trading gives the **risk disclosure** before opening, then approves the account or gets a written statement the customer will not day trade (Rules 2130 and 2270).

### Protecting seniors

A **specified adult** is **65 or older**, or **18 or older** with an impairment.

<figure class="diagram" data-fig="fr3-senior-hold" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="The temporary hold on a specified adult&#x27;s account, in business days. An initial hold of 15 days, a first extension of 10 days if the firm&#x27;s review supports the suspicion, and a second extension of 30 days if the matter was reported to a state agency or court. 55 days in all.">
<text x="280" y="16" text-anchor="middle" class="mut sm">Business days, up to 55 in total</text>
<rect class="box-acc" x="16" y="26" width="144" height="40" rx="8" stroke-width="1.5"/>
<text x="88.0" y="50.5" text-anchor="middle" class="b">15</text>
<text x="88.0" y="86" text-anchor="middle" class="sm">Initial hold</text>
<rect class="box-hi" x="160" y="26" width="96" height="40" rx="8" stroke-width="1.5"/>
<text x="208.0" y="50.5" text-anchor="middle" class="b">+10</text>
<text x="208.0" y="86" text-anchor="middle" class="sm">If the review</text>
<text x="208.0" y="102" text-anchor="middle" class="sm">supports it</text>
<rect class="box-trap" x="256" y="26" width="288" height="40" rx="8" stroke-width="1.5"/>
<text x="400.0" y="50.5" text-anchor="middle" class="b">+30</text>
<text x="400.0" y="86" text-anchor="middle" class="sm">If reported to a state</text>
<text x="400.0" y="102" text-anchor="middle" class="sm">agency or a court</text>
<text x="280" y="140" text-anchor="middle" class="mut sm">The firm tells the trusted contact within 2 business days</text>
</svg>
<figcaption>Each extension needs a further reason: first the firm's own review, then a report to a state agency or a court.</figcaption>
</figure>

| Rule 2165 hold | Length |
| --- | --- |
| Initial | **15 business days** |
| First extension (internal review) | **10** more |
| Second extension (reported to a state agency or court) | **30** more |
| Total | **55** |
| Notice | Within **2 business days** |

- A hold is **allowed, not required**.

### Approvals and customer money

| Event | Approval |
| --- | --- |
| New account | Principal, in writing |
| Options account | Options principal; agreement within **15 days** |
| Margin account | Signed agreement before the first margin trade |
| Discretionary account | Principal, before the first trade |
| Account name change | Principal |

- Checks payable to the **firm**.
- Sharing in an account: written consent of firm and customer; **proportionate** to the rep's investment (immediate family exempt).
- **No guarantees** against loss.
- Gifts: **$300** per person per year.

FINRA Rule 3240 (amended **April 28, 2025**): no borrowing from or lending to customers unless firm procedures allow and an exception fits.

| Exception | Notice |
| --- | --- |
| **Immediate family** (incl. domestic partner, step relations) | Firm may skip notice |
| **Lending institution** customer, normal terms | Firm may skip notice |
| Another registered person at the firm | Written notice and approval |
| Close personal relationship that came first | Written notice and approval |
| Outside business relationship | Written notice and approval |

| Situation | Result |
| --- | --- |
| Identity cannot be verified | Refuse or close |
| Options agreement not back in 15 days | Closing trades only |
| Customer fails to pay | Sold out; frozen **90 days** |
| Margin call not met | Securities sold without notice |

## Retirement plans and ERISA

### Plan types

|  | Qualified | Non-qualified |
| --- | --- | --- |
| Examples | 401(k), pension, 403(b) | Deferred compensation, payroll deduction |
| Who may join | All eligible; no favoring the highly paid | Employer picks |
| Contributions | Pre-tax | After-tax or deferred pay |
| Withdrawals | Fully taxed (except Roth or after-tax money) | Only growth taxed (after-tax plans) |

- Deferred compensation: the employee is a **general creditor**. Risk of loss if the company fails.

|  | Defined benefit | Defined contribution |
| --- | --- | --- |
| Promise | A set benefit | A set contribution |
| Investment risk | **Employer** | **Employee** |
| Favors | **Older, highly paid** | Younger workers |

| Plan | Key facts |
| --- | --- |
| **401(k)** | Deferrals, employer match, Roth option |
| **403(b)** | Schools, hospitals, non-profits. Annuities and mutual funds only. |
| **457(b)** | Government workers. Governmental 457: **no 10% penalty** after leaving the job. |
| **Profit-sharing** | Contributions **optional** |
| **Money purchase** | Contributions **required** |
| **SEP-IRA** | **Employer only**, vested at once |
| **SIMPLE IRA** | **100 or fewer** employees. Deferrals + required employer money. |
| **Keogh** (HR-10) | Self-employed qualified plan |
| **ESOP** | Employer stock |

| Rule | SEP | SIMPLE |
| --- | --- | --- |
| Eligibility | Age **21**, 3 of 5 years, **$800** pay | **$5,000** in any 2 prior years |
| Employer money | Up to **25%** of pay | **3%** match or **2%** for all |
| Early withdrawal | 10% | **25%** in the first **2 years**, then 10% |

### IRAs

|  | Traditional | Roth |
| --- | --- | --- |
| Contributions | Deductible unless a work plan and high income | **Never deductible** |
| Growth | Tax-deferred | **Tax-free** |
| Withdrawals | Ordinary income | Tax-free at **59 1/2** with a **5-year** account |
| RMDs | From **73** | **None** for the owner |

<figure class="diagram" data-fig="fr3-ira-tax" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 180" role="img" aria-label="When each kind of IRA is taxed. Traditional IRA: contributions may be deductible, growth is tax-deferred, withdrawals are taxed as income. Roth IRA: contributions are after-tax, growth is tax-free, qualified withdrawals are tax-free.">
<text x="214" y="18" text-anchor="middle" class="b">Money in</text>
<text x="348" y="18" text-anchor="middle" class="b">Growth</text>
<text x="482" y="18" text-anchor="middle" class="b">Money out</text>
<text x="16" y="60" text-anchor="start" class="b">Traditional IRA</text>
<rect class="box-acc" x="152" y="30" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="214.0" y="50.5" text-anchor="middle" class="b">Deductible</text>
<text x="214.0" y="68.5" text-anchor="middle" class="mut sm">in many cases</text>
<rect class="box" x="286" y="30" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="348.0" y="59.5" text-anchor="middle" class="b">Tax-deferred</text>
<rect class="box-trap" x="420" y="30" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="482.0" y="50.5" text-anchor="middle" class="b">Taxed</text>
<text x="482.0" y="68.5" text-anchor="middle" class="mut sm">as income</text>
<text x="16" y="122" text-anchor="start" class="b">Roth IRA</text>
<rect class="box-trap" x="152" y="92" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="214.0" y="112.5" text-anchor="middle" class="b">After-tax</text>
<text x="214.0" y="130.5" text-anchor="middle" class="mut sm">no deduction</text>
<rect class="box" x="286" y="92" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="348.0" y="121.5" text-anchor="middle" class="b">Tax-free</text>
<rect class="box-acc" x="420" y="92" width="124" height="50" rx="8" stroke-width="1.5"/>
<text x="482.0" y="112.5" text-anchor="middle" class="b">Tax-free</text>
<text x="482.0" y="130.5" text-anchor="middle" class="mut sm">if qualified</text>
<text x="280" y="170" text-anchor="middle" class="mut sm">Green is the tax break. Red is where the tax is paid.</text>
</svg>
<figcaption>Each IRA is taxed once. A traditional IRA is taxed on the way out. A Roth IRA is taxed on the way in.</figcaption>
</figure>

- Roth earnings also tax-free after 5 years for death, disability or **$10,000** first home.
- Roth **contributions** come out tax-free any time.
- Conversion: taxable, no penalty, **irreversible**.
- Spousal IRA for a non-working spouse.
- Contributions until the **April** filing deadline.
- Not in an IRA: **life insurance, collectibles, margin**. US-minted gold and silver coins are allowed. Covered calls allowed.

| Income limit | 2026 | 2027 |
| --- | --- | --- |
| Roth phase-out, single | $153,000-$168,000 | **$158,000-$173,000** |
| Roth phase-out, joint | $242,000-$252,000 | **$250,000-$260,000** |
| Deduction phase-out, single with work plan | $81,000-$91,000 | **$83,000-$93,000** |
| Deduction phase-out, joint, contributor covered | $129,000-$149,000 | **$133,000-$153,000** |
| Deduction phase-out, joint, only spouse covered | $242,000-$252,000 | **$250,000-$260,000** |

### Contribution limits

| Limit | 2026 | 2027 |
| --- | --- | --- |
| **IRA** | **$7,500** | **$7,500** |
| IRA catch-up, 50+ | $1,100 | $1,100 |
| **401(k), 403(b), 457 deferral** | $24,500 | **$25,500** |
| Plan catch-up, 50+ | $8,000 | $8,500 |
| Plan catch-up, 60 to 63 | $11,250 | $11,750 |
| SIMPLE deferral | $17,000 | $17,500 |
| SIMPLE catch-up, 50+ | $4,000 | $4,000 |
| Defined contribution total, incl. SEP | $72,000 | **$75,000** |
| Compensation cap | $360,000 | $375,000 |
| Defined benefit annual benefit | $290,000 | $300,000 |
| Coverdell ESA | $2,000 | $2,000 |

- Catch-ups must be **Roth** for workers whose prior-year wages topped **$150,000** (for 2026) or **$155,000** (for 2027).

- **Roth 5-year clock** starts **January 1 of the tax year** of the **first** Roth IRA contribution.
- **RMD formula:** prior **December 31** balance **÷** the IRS life-expectancy factor (Uniform Lifetime Table).

### Taking money out

<figure class="diagram" data-fig="fr3-retirement-ages" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 170" role="img" aria-label="Retirement account ages. Before 59 and a half, withdrawals carry a 10 percent penalty on top of income tax, unless an exception applies. From 59 and a half, withdrawals are taxed as income with no penalty. Required minimum distributions begin at 73, or at 75 for people born in 1960 or later. A missed distribution costs 25 percent of the shortfall, cut to 10 percent if corrected within 2 years. Roth IRAs and Roth 401(k) accounts have no required distributions for the owner.">
<line class="ln-ink" x1="30" y1="52" x2="530" y2="52" stroke-width="2"/>
<circle class="fill-acc" cx="200" cy="52" r="6"/>
<circle class="fill-trap" cx="380" cy="52" r="6"/>
<text x="200" y="34" text-anchor="middle" class="b">Age 59 1/2</text>
<text x="380" y="34" text-anchor="middle" class="b">Age 73 (75 if born 1960+)</text>
<rect class="box-trap" x="16" y="68" width="172" height="62" rx="8" stroke-width="1.5"/>
<text x="102.0" y="86.5" text-anchor="middle" class="b">Too early</text>
<text x="102.0" y="103.5" text-anchor="middle" class="mut sm">Income tax plus</text>
<text x="102.0" y="120.5" text-anchor="middle" class="mut sm">a 10% penalty</text>
<rect class="box-acc" x="206" y="68" width="164" height="62" rx="8" stroke-width="1.5"/>
<text x="288.0" y="86.5" text-anchor="middle" class="b">Open window</text>
<text x="288.0" y="103.5" text-anchor="middle" class="mut sm">Income tax only,</text>
<text x="288.0" y="120.5" text-anchor="middle" class="mut sm">no penalty</text>
<rect class="box-hi" x="388" y="68" width="156" height="62" rx="8" stroke-width="1.5"/>
<text x="466.0" y="86.5" text-anchor="middle" class="b">Must withdraw</text>
<text x="466.0" y="103.5" text-anchor="middle" class="mut sm">Missed RMD: 25%,</text>
<text x="466.0" y="120.5" text-anchor="middle" class="mut sm">10% if fixed in 2 years</text>
<text x="280" y="158" text-anchor="middle" class="mut sm">Roth IRA and Roth 401(k): no RMDs for the owner</text>
</svg>
<figcaption>Two ages divide a traditional account's life into three stretches. Roth accounts skip the last one.</figcaption>
</figure>

| Rule | Detail |
| --- | --- |
| Before **59 1/2** | Income tax + **10%** penalty |
| RMDs begin | **73**; **75** if born 1960 or later |
| First RMD | By **April 1** of the next year |
| Later RMDs | By **December 31** |
| Still working | Plan RMDs may wait; **not IRAs** |
| Missed RMD | **25%** of the shortfall |
| Corrected within 2 years | **10%** |
| Excess contribution | **6%** a year |
| Roth 401(k) and 403(b) | No owner RMDs since 2024 |

Penalty exceptions for IRAs and plans: death, disability, terminal illness, medical costs over **7.5%** of AGI, substantially equal periodic payments, birth or adoption (**$5,000**), emergency (**$1,000**), domestic abuse, disaster, IRS levy, reservists.

| IRAs only | Plans only |
| --- | --- |
| First home, **$10,000** lifetime | Leaving the job in or after the year of turning **55** |
| Higher education | Public safety workers at **50** or 25 years of service |
| Health insurance while unemployed | **QDRO** payments in a divorce |

Worked example, early withdrawal. $10,000 from a traditional IRA at 45, 24% bracket.

- Tax: **$2,400**.
- Penalty: **$1,000**.

Worked example, missed RMD. RMD $8,000; $5,000 taken.

- Shortfall: **$3,000**.
- Penalty: **$750**.
- Corrected within 2 years: **$300**.

### Moving money

<figure class="diagram" data-fig="fr3-rollover-paths" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 236" role="img" aria-label="Three ways to move retirement money. A trustee-to-trustee transfer goes straight from one custodian to another, with no tax, no withholding and no limit on how often. A direct rollover from an employer plan goes straight to an IRA or new plan, also with no withholding. An indirect rollover sends a check to the owner, who has 60 days to redeposit it. From an employer plan 20 percent is withheld and the owner must make up that 20 percent from other money to avoid tax. Between IRAs only one indirect rollover is allowed in any 12 months.">
<rect class="box" x="16" y="14" width="120" height="170" rx="8" stroke-width="1.5"/>
<text x="76.0" y="85.5" text-anchor="middle" class="b">Old</text>
<text x="76.0" y="103.5" text-anchor="middle" class="b">custodian</text>
<text x="76.0" y="121.5" text-anchor="middle" class="b">or plan</text>
<rect class="box" x="424" y="14" width="120" height="170" rx="8" stroke-width="1.5"/>
<text x="484.0" y="94.5" text-anchor="middle" class="b">New IRA</text>
<text x="484.0" y="112.5" text-anchor="middle" class="b">or plan</text>
<line class="ln-acc" x1="136" y1="44" x2="414.0" y2="44.0" stroke-width="2"/>
<polygon class="fill-acc" points="424,44 414.0,49.5 414.0,38.5"/>
<text x="280" y="34" text-anchor="middle" class="acc sm">Transfer: no tax, no limit</text>
<line class="ln-acc" x1="136" y1="100" x2="414.0" y2="100.0" stroke-width="2"/>
<polygon class="fill-acc" points="424,100 414.0,105.5 414.0,94.5"/>
<text x="280" y="90" text-anchor="middle" class="acc sm">Direct rollover from a plan: no withholding</text>
<rect class="box-hi" x="220" y="140" width="120" height="40" rx="8" stroke-width="1.5"/>
<text x="280.0" y="164.5" text-anchor="middle" class="b">Owner</text>
<line class="ln-trap" x1="136" y1="160" x2="208.0" y2="160.0" stroke-width="2"/>
<polygon class="fill-trap" points="218,160 208.0,165.5 208.0,154.5"/>
<line class="ln-trap" x1="340" y1="160" x2="414.0" y2="160.0" stroke-width="2"/>
<polygon class="fill-trap" points="424,160 414.0,165.5 414.0,154.5"/>
<text x="178" y="204" text-anchor="middle" class="trap sm">Check; plan withholds 20%</text>
<text x="384" y="204" text-anchor="middle" class="trap sm">Within 60 days</text>
<text x="280" y="228" text-anchor="middle" class="mut sm">Indirect rollover: one per 12 months between IRAs</text>
</svg>
<figcaption>Money that passes through the owner's hands starts a 60-day clock. Money that goes custodian to custodian does not.</figcaption>
</figure>

| Method | Limit |
| --- | --- |
| **Trustee-to-trustee transfer** | **Unlimited**, no withholding |
| **Direct rollover** from a plan | No withholding |
| **Indirect rollover** | **60 days**. IRA to IRA: **one per 12 months**. |
| Plan check paid to the participant | **20%** withheld |

Worked example. $100,000 401(k) paid by check.

- Received: **$80,000**. Withheld: **$20,000**.
- To avoid tax, deposit **$100,000** in 60 days, adding **$20,000** of her own.
- The $20,000 comes back at tax time.

### ERISA

ERISA covers **private-sector** plans, not government or church plans.

| Rule | Requirement |
| --- | --- |
| Participation | Age **21** and **1 year** (**1,000 hours**) |
| Long-term part-time | **2 years** of **500 hours** (since 2025) |
| Employee money | **Always vested** |
| Fiduciary | Prudent expert; diversify; participants' interest only |

| Vesting | Cliff | Graded |
| --- | --- | --- |
| Defined contribution | **3 years** | 20% a year from year 2, full at **6** |
| Defined benefit | **5 years** | Full at **7** |
| SEP and SIMPLE | Immediate | Immediate |

Section **404(c)** shields a fiduciary from participants' own choices if the plan offers at least **3** diversified choices, changes at least **quarterly**, and enough information.

| Employee stock option | Tax |
| --- | --- |
| **ISO** | No regular tax at grant or exercise (AMT possible). Held **2 years** from grant and **1 year** from exercise: all long-term. |
| **Non-qualified** | Spread at exercise is **ordinary income** |

### Education and other accounts

| Feature | 529 | Coverdell ESA |
| --- | --- | --- |
| Yearly limit | None federal | **$2,000** per child |
| Income limit | None | $95,000-$110,000 single; $190,000-$220,000 joint |
| Age limits | None | Contributions end at **18**; used by **30** |
| Control | Owner | Held for the child |

| HSA step | Tax |
| --- | --- |
| In | Deductible |
| Growth | Tax-free |
| Medical withdrawals | Tax-free |
| Other withdrawals before 65 | Taxed + **20%** |

Trump accounts:

- IRA-type accounts for children under **18**.
- Contributions from **July 4, 2026**, up to **$5,000** a year.
- **$1,000** Treasury deposit for eligible children born **2025 through 2028**.

## Margin

### Opening a margin account

| Document | Does | Required |
| --- | --- | --- |
| **Credit agreement** | Loan terms and interest | Yes |
| **Hypothecation agreement** | Pledges securities; lets the firm **rehypothecate** | Yes |
| **Loan consent** | Lets the firm lend the securities | **Optional** |
| **Margin disclosure statement** (Rule 2264) | Risks | At or before opening, then **yearly** |

- Securities held in **street name**.
- The firm may re-pledge up to **140%** of the debit balance.
- **IRAs and custodial accounts cannot use margin.**

| Security | Margin treatment |
| --- | --- |
| Listed and Nasdaq stocks, listed bonds | Marginable |
| New issues | **Not for 30 days** |
| Mutual funds | Cannot be **bought** on margin; collateral after 30 days |
| Options, 9 months or less | Paid in full |
| Treasuries and municipals | Exempt from Reg T; FINRA maintenance |

### The requirements

| Requirement | Set by | Long | Short |
| --- | --- | --- | --- |
| **Initial** | **Regulation T** (Fed) | **50%** | **50%** |
| **Maintenance** | **FINRA Rule 4210** | **25%** | **30%** |

- House requirements may be **higher**, never lower.
- **$2,000 minimum equity** to borrow.
- A first **purchase** never needs more than its cost.
- A first **short sale** always needs at least **$2,000**.

| First purchase | Deposit |
| --- | --- |
| $1,500 | **$1,500** |
| $3,000 | **$2,000** |
| $5,000 | **$2,500** |

| First short sale | Deposit |
| --- | --- |
| $1,500 | **$2,000** |
| $3,000 | **$2,000** |
| $6,000 | **$3,000** |

### Long margin arithmetic

**LMV - DR = EQ.** The debit stays put as the market moves.

<figure class="diagram" data-fig="fr3-margin-long" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 214" role="img" aria-label="A long margin account as the stock moves. The debit balance stays at 20,000 dollars. At a market value of 50,000 equity is 30,000, or 60 percent. At 40,000 equity is 20,000, or 50 percent. At 30,000 equity is 10,000, or 33 percent.">
<text x="16" y="24" text-anchor="start" class="b">Stock rises to $50,000</text>
<rect class="box-hi" x="16" y="32" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="86.0" y="51.5" text-anchor="middle">Debit $20,000</text>
<rect class="box-acc" x="156" y="32" width="210" height="30" rx="8" stroke-width="1.5"/>
<text x="374" y="52" text-anchor="start" class="acc">Equity $30,000, 60%</text>
<text x="16" y="86" text-anchor="start" class="b">Bought at $40,000</text>
<rect class="box-hi" x="16" y="94" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="86.0" y="113.5" text-anchor="middle">Debit $20,000</text>
<rect class="box-acc" x="156" y="94" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="304" y="114" text-anchor="start" class="acc">Equity $20,000, 50%</text>
<text x="16" y="148" text-anchor="start" class="b">Stock falls to $30,000</text>
<rect class="box-hi" x="16" y="156" width="140" height="30" rx="8" stroke-width="1.5"/>
<text x="86.0" y="175.5" text-anchor="middle">Debit $20,000</text>
<rect class="box-acc" x="156" y="156" width="70" height="30" rx="8" stroke-width="1.5"/>
<text x="234" y="176" text-anchor="start" class="acc">Equity $10,000, 33%</text>
</svg>
<figcaption>The loan stays the same while the stock moves, so every gain or loss lands on the customer's equity. Regulation T wants 50% at purchase. FINRA wants at least 25% afterwards.</figcaption>
</figure>

Worked example. Buy 1,000 shares at $40 with the Reg T deposit.

| Item | At purchase | Stock at $50 | Stock at $30 |
| --- | --- | --- | --- |
| Long market value | $40,000 | $50,000 | $30,000 |
| Debit | $20,000 | $20,000 | $20,000 |
| Equity | $20,000 | $30,000 | $10,000 |
| Equity % | 50% | 60% | 33% |
| Reg T level (50%) | $20,000 | $25,000 | $15,000 |
| Status | At Reg T | **$5,000 excess** | **Restricted** |

### SMA and buying power

- Excess equity above 50% goes to **SMA**, a line of credit.
- **Buying power = SMA × 2.**
- Using SMA **raises the debit**.

Worked example, buying power. At $50, SMA is $5,000.

- Buying power: **$10,000**.
- After buying $10,000: LMV **$60,000**, debit **$30,000**, equity **$30,000** (50%). SMA **$0**.

Worked example, withdrawal. At $50, withdraw the $5,000 SMA.

- Debit: **$25,000**.
- Equity: **$25,000**, exactly 50%.

| Event | SMA |
| --- | --- |
| Market rises | Rises by new excess |
| **Market falls** | **No change** |
| Cash deposit | Full amount |
| Fully paid marginable stock deposited | **Half** its value |
| Dividend or interest received | Full amount |
| Sale of stock | **Half** the proceeds |
| Used to buy or withdraw | Falls by the amount used |

- SMA may be used in a **restricted** account, if maintenance is not broken.

### Restricted accounts and maintenance calls

<figure class="diagram" data-fig="fr3-margin-zones" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 140" role="img" aria-label="The three states of a long margin account by equity as a share of market value. 50 percent or more: unrestricted, and excess equity goes to SMA. Between 25 and 50 percent: restricted, with no call. Below 25 percent: a maintenance call.">
<text x="280" y="16" text-anchor="middle" class="mut sm">Equity as a share of market value, long account</text>
<rect class="box-trap" x="16" y="26" width="150" height="56" rx="8" stroke-width="1.5"/>
<text x="91.0" y="48.5" text-anchor="middle" class="b">Under 25%</text>
<text x="91.0" y="68.5" text-anchor="middle" class="trap b">Maintenance call</text>
<rect class="box-hi" x="166" y="26" width="190" height="56" rx="8" stroke-width="1.5"/>
<text x="261.0" y="48.5" text-anchor="middle" class="b">25% to 50%</text>
<text x="261.0" y="68.5" text-anchor="middle">Restricted, no call</text>
<rect class="box-acc" x="356" y="26" width="188" height="56" rx="8" stroke-width="1.5"/>
<text x="450.0" y="48.5" text-anchor="middle" class="b">50% or more</text>
<text x="450.0" y="68.5" text-anchor="middle" class="acc b">Unrestricted</text>
<line class="ln-ink" x1="166" y1="82" x2="166" y2="94" stroke-width="2"/>
<line class="ln-ink" x1="356" y1="82" x2="356" y2="94" stroke-width="2"/>
<text x="166" y="110" text-anchor="middle" class="sm">25%: FINRA minimum</text>
<text x="356" y="110" text-anchor="middle" class="sm">50%: Regulation T</text>
<text x="280" y="132" text-anchor="middle" class="mut sm">A short account uses 30% in place of 25%</text>
</svg>
<figcaption>Restricted is not a call. It only means new purchases need 50% and withdrawals are limited.</figcaption>
</figure>

| Equity | Status |
| --- | --- |
| **50% or more** | Unrestricted; excess to SMA |
| **25% to 50%** | **Restricted**: no call; purchases need 50%; half of sale proceeds may be withdrawn |
| **Under 25%** | **Maintenance call** |

Worked example, sale in a restricted account. LMV $30,000, debit $20,000. Sell $10,000.

- Debit falls to **$10,000**. LMV **$20,000**. Equity **$10,000** (50%).
- **$5,000** (half the sale) goes to SMA.
- Withdrawing it: debit **$15,000**, equity **$5,000** = exactly 25%. Allowed.

**Long maintenance point = debit / 0.75.**

Worked example. Debit $20,000.

- Call point: $20,000 / 0.75 = **$26,667**.
- Stock falls to $24,000: equity **$4,000**.
- Requirement: 25% × $24,000 = **$6,000**.
- Call: **$2,000**.

| Meet a $2,000 call by | Amount | Why |
| --- | --- | --- |
| Cash | **$2,000** | Counts in full |
| Fully paid marginable stock | **$2,667** | Only 75% counts: $2,000 / 0.75 |
| Selling stock in the account | **$8,000** | $2,000 / 0.25 |

### Short margin arithmetic

**CR - SMV = EQ.** The credit stays put. **Credit = short proceeds + deposit.**

<figure class="diagram" data-fig="fr3-margin-short" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 150" role="img" aria-label="The short margin account in the worked example. The credit balance of 60,000 dollars is made of the short sale proceeds of 40,000 and the customer&#x27;s deposit of 20,000. Equity equals the credit balance minus the short market value.">
<text x="280" y="16" text-anchor="middle" class="b">Credit balance $60,000: it never moves with the market</text>
<rect class="box-hi" x="16" y="26" width="352" height="44" rx="8" stroke-width="1.5"/>
<text x="192.0" y="52.5" text-anchor="middle" class="b">Short sale proceeds $40,000</text>
<rect class="box-acc" x="368" y="26" width="176" height="44" rx="8" stroke-width="1.5"/>
<text x="456.0" y="52.5" text-anchor="middle" class="b">Deposit $20,000</text>
<text x="280" y="96" text-anchor="middle" class="b">Equity = credit balance - short market value</text>
<text x="280" y="118" text-anchor="middle" class="acc sm">Stock falls: market value shrinks and equity grows</text>
<text x="280" y="138" text-anchor="middle" class="trap sm">Stock rises: market value grows and equity shrinks</text>
</svg>
<figcaption>In a short account the credit balance is the fixed side. The market value of the borrowed shares is what moves.</figcaption>
</figure>

Worked example. Sell short 1,000 at $40 with a 50% deposit.

| Item | At sale | Stock at $30 | Stock at $50 |
| --- | --- | --- | --- |
| Credit | $60,000 | $60,000 | $60,000 |
| Short market value | $40,000 | $30,000 | $50,000 |
| Equity | $20,000 | $30,000 | $10,000 |
| Equity % | 50% | 100% | 20% |
| Status | At Reg T | **$15,000 excess** | **Call** |

- At $50: requirement 30% × $50,000 = **$15,000**. Call **$5,000**.

**Short maintenance point = credit / 1.30.**

- $60,000 / 1.30 = **$46,154**: the **highest** price before a call.

| Short stock price | Maintenance per share |
| --- | --- |
| Under $5 | Greater of **$2.50** or **100%** |
| $5 or more | Greater of **$5.00** or **30%** |

| 1,000 shares short at | Requirement |
| --- | --- |
| $2 | **$2,500** |
| $4 | **$4,000** |
| $8 | **$5,000** |
| $20 | **$6,000** |

Combined account: **EQ = LMV + CR - DR - SMV.**

Worked example. LMV $50,000, debit $20,000, SMV $20,000, credit $30,000.

- Equity: **$40,000**.
- Maintenance: $12,500 + $6,000 = **$18,500**. No call.

### Deadlines

| Call | Deadline |
| --- | --- |
| **Reg T** call | **T+3** (one payment period: S+2) |
| **Maintenance** call | Promptly; no later than **15 business days** |

- Extensions come from **FINRA**, for exceptional circumstances.
- Reg T shortfalls of **$1,000** or less may be ignored.
- **Freeriding** in a cash account: frozen **90 days**; pay in full before each purchase.

### Intraday margin standard

The pattern day trader rule and its **$25,000** minimum are **gone**. FINRA Rule 4210 intraday margin standards took effect **June 4, 2026**.

<figure class="diagram" data-fig="fr3-intraday-timeline" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 262" role="img" aria-label="The intraday margin standard in FINRA Rule 4210. Top: the rule took effect June 4, 2026 and firms may phase it in until October 20, 2027; until a firm switches, it may keep the old day trading rules. Bottom: a deficit timeline in business days. Day 0: a trade that reduces intraday margin leaves equity below the margin required, creating an intraday margin deficit, which must be met as promptly as possible. Day 5: if the customer has a practice of not meeting deficits and this one is still unmet, the firm restricts the account for 90 calendar days: no new short positions or debit increases, but closing trades are allowed. Day 15: at the close, the deficit stops being outstanding.">
<text x="16" y="18" text-anchor="start" class="b">Rule change</text>
<rect class="box-acc" x="16" y="26" width="140" height="40" rx="8" stroke-width="1.5"/>
<text x="86.0" y="41.5" text-anchor="middle" class="b">June 4, 2026</text>
<text x="86.0" y="59.5" text-anchor="middle" class="sm">Effective</text>
<rect class="box-hi" x="156" y="26" width="248" height="40" rx="8" stroke-width="1.5"/>
<text x="280.0" y="41.5" text-anchor="middle">Phase-in: old day trading</text>
<text x="280.0" y="59.5" text-anchor="middle" class="sm">rules allowed until a firm switches</text>
<rect class="box-trap" x="404" y="26" width="140" height="40" rx="8" stroke-width="1.5"/>
<text x="474.0" y="41.5" text-anchor="middle" class="b">Oct. 20, 2027</text>
<text x="474.0" y="59.5" text-anchor="middle" class="sm">Phase-in ends</text>
<text x="16" y="100" text-anchor="start" class="b">One intraday deficit (business days)</text>
<line class="ln-ink" x1="40" y1="136" x2="520" y2="136" stroke-width="2"/>
<circle class="fill-trap" cx="70" cy="136" r="6"/>
<text x="70" y="122" text-anchor="middle" class="b">Day 0</text>
<text x="70" y="162" text-anchor="middle" class="sm">Deficit created</text>
<text x="70" y="179" text-anchor="middle" class="sm">Meet it as promptly</text>
<text x="70" y="196" text-anchor="middle" class="sm">as possible</text>
<circle class="fill-trap" cx="290" cy="136" r="6"/>
<text x="290" y="122" text-anchor="middle" class="b">Day 5</text>
<text x="290" y="162" text-anchor="middle" class="sm">Still unmet and a</text>
<text x="290" y="179" text-anchor="middle" class="sm">pattern of not paying:</text>
<text x="290" y="196" text-anchor="middle" class="sm">90-day restriction</text>
<circle class="fill-acc" cx="490" cy="136" r="6"/>
<text x="490" y="122" text-anchor="middle" class="b">Day 15</text>
<text x="490" y="162" text-anchor="middle" class="sm">Close of business:</text>
<text x="490" y="179" text-anchor="middle" class="sm">deficit no longer</text>
<text x="490" y="196" text-anchor="middle" class="sm">outstanding</text>
<text x="280" y="236" text-anchor="middle" class="mut sm">Exempt from the restriction: deficits up to the lesser of 5% of equity or $1,000</text>
<text x="280" y="254" text-anchor="middle" class="sm b">No $25,000 minimum and no day-trade count</text>
</svg>
<figcaption>The pattern day trader label and its $25,000 minimum are gone. Every margin account now has its intraday exposure measured.</figcaption>
</figure>

|  | Old rule | Current rule |
| --- | --- | --- |
| Covered | Pattern day trader accounts | **Every** customer margin account (not portfolio margin or good-faith accounts) |
| Trigger | 4+ day trades in 5 business days | No day-trade count |
| Minimum equity | $25,000 | Normal **$2,000** |
| Extra buying power | 4 × maintenance excess | None by rule |

- Maintenance (25% long) applies **all day**.
- The **intraday margin deficit** is the largest gap during the day. It counts even if the position is closed by the close.
- Met **as promptly as possible**.
- **5th business day:** a customer with a practice of not meeting deficits is **restricted 90 calendar days**.
- **15th business day:** at the close the deficit stops being outstanding.
- No restriction for a deficit up to the lesser of **5% of equity or $1,000**.
- Phase-in ends **October 20, 2027**.

Worked example. $10,000 equity, no positions.

- Supports $10,000 / 0.25 = **$40,000** during the day.
- She buys $50,000 at 10:00 am and sells at 2:00 pm.
- Requirement: **$12,500**. Equity **$10,000**.
- Intraday deficit: **$2,500**, owed even though she sold.

### Options, bonds and portfolio margin

| Position | Requirement |
| --- | --- |
| Long option, 9 months or less | 100% |
| Long listed option, over 9 months | **75%** |
| Uncovered equity option | Premium + 20% - OTM, minimum premium + 10% |
| Treasuries | **1% to 6%**, by maturity |
| Municipals | **7%** |

Worked example. Uncovered 50 call at 3, stock at 48.

- $300 + $960 - $200 = **$1,060**.

Portfolio margin: risk-based, for sophisticated customers. High minimum equity (often **$100,000**). Unlisted derivatives need **$5 million**.

## Orders, execution and settlement

### Markets and capacity

<figure class="diagram" data-fig="fr3-four-markets" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="The four secondary markets. First market: listed stock on an exchange. Third market: listed stock traded over the counter. Second market: unlisted stock traded over the counter. Fourth market: institutions trading directly with each other.">
<text x="215" y="22" text-anchor="middle" class="b">On an exchange</text>
<text x="435" y="22" text-anchor="middle" class="b">Over the counter</text>
<text x="56" y="64" text-anchor="middle" class="b">Listed</text>
<text x="56" y="82" text-anchor="middle" class="b">stock</text>
<text x="56" y="142" text-anchor="middle" class="b">Unlisted</text>
<text x="56" y="160" text-anchor="middle" class="b">stock</text>
<rect class="box-acc" x="110" y="34" width="210" height="70" rx="8" stroke-width="1.5"/>
<text x="215.0" y="64.5" text-anchor="middle" class="b">First market</text>
<text x="215.0" y="82.5" text-anchor="middle" class="mut sm">the exchange market</text>
<rect class="box-hi" x="330" y="34" width="210" height="70" rx="8" stroke-width="1.5"/>
<text x="435.0" y="64.5" text-anchor="middle" class="b">Third market</text>
<text x="435.0" y="82.5" text-anchor="middle" class="mut sm">listed stock traded OTC</text>
<rect class="box" x="110" y="112" width="210" height="70" rx="8" stroke-width="1.5"/>
<text x="215.0" y="151.5" text-anchor="middle" class="mut">Does not happen</text>
<rect class="box-acc" x="330" y="112" width="210" height="70" rx="8" stroke-width="1.5"/>
<text x="435.0" y="142.5" text-anchor="middle" class="b">Second market</text>
<text x="435.0" y="160.5" text-anchor="middle" class="mut sm">the OTC market</text>
<rect class="box-hi" x="110" y="194" width="430" height="44" rx="8" stroke-width="1.5"/>
<text x="325.0" y="212.0" text-anchor="middle" class="b">Fourth market</text>
<text x="325.0" y="229.0" text-anchor="middle" class="mut sm">institutions trade directly, with no broker-dealer</text>
</svg>
<figcaption>Ask two things: is the stock listed, and where did the trade happen? The fourth market stands apart because no firm sits in the middle.</figcaption>
</figure>

| Market | What trades |
| --- | --- |
| **First** | Listed stock on an exchange (DMM runs each stock) |
| **Second** | Unlisted stock over the counter |
| **Third** | Listed stock over the counter |
| **Fourth** | Institutions directly, through networks and dark pools |

| Capacity | Earns | Risk |
| --- | --- | --- |
| **Agent** (broker) | Commission | None |
| **Principal** (dealer) | Markup or markdown | Inventory |

- **Riskless principal:** a principal trade offset at once.
- Never both capacities on one trade.

| Market rule | Does |
| --- | --- |
| **Order protection** (Reg NMS) | No trading through a better displayed quote |
| **Limit order display** | Show a customer limit that improves the quote |
| **Rule 606** | Quarterly order routing report |
| **Rule 605** | Monthly execution quality |
| **CAT** | Tracks every stock and options order |

### Quotes

| Term | Meaning |
| --- | --- |
| **Bid** | Customer **sells** here |
| **Ask** (offer) | Customer **buys** here |
| **Firm quote** | Good for at least **one round lot** |
| **Subject (nominal)** | Indication only |
| **Workout** | A range for a hard block |
| **Backing away** | Not honoring a firm quote: a violation |

| Nasdaq level | Shows |
| --- | --- |
| **1** | Best bid and ask |
| **2** | Every market maker's quote |
| **3** | Enter and change quotes (market makers) |

### Order types

| Order | Does | Risk |
| --- | --- | --- |
| **Market** | Fills now | Price not guaranteed |
| **Limit** | At the limit or better | May never fill |
| **Stop** | Market order once the stock trades **at or through** the stop | Price not guaranteed |
| **Stop-limit** | Limit order once triggered | May never fill |

<figure class="diagram" data-fig="fr3-order-placement" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="Where orders sit around the current market price. Above the market: sell limit and buy stop. Below the market: buy limit and sell stop.">
<line class="ln-mut" x1="16" y1="125" x2="544" y2="125" stroke-width="2" stroke-dasharray="6 5"/>
<rect class="box" x="180" y="111" width="200" height="28" rx="8" stroke-width="1.5"/>
<text x="280" y="130" text-anchor="middle" class="b">Current market price</text>
<rect class="box-acc" x="16" y="24" width="254" height="70" rx="8" stroke-width="1.5"/>
<text x="143.0" y="54.5" text-anchor="middle" class="b">Sell limit</text>
<text x="143.0" y="72.5" text-anchor="middle" class="mut sm">Sell at this price or higher</text>
<rect class="box-hi" x="290" y="24" width="254" height="70" rx="8" stroke-width="1.5"/>
<text x="417.0" y="54.5" text-anchor="middle" class="b">Buy stop</text>
<text x="417.0" y="72.5" text-anchor="middle" class="mut sm">Triggers if the price rises here</text>
<rect class="box-acc" x="16" y="156" width="254" height="70" rx="8" stroke-width="1.5"/>
<text x="143.0" y="186.5" text-anchor="middle" class="b">Buy limit</text>
<text x="143.0" y="204.5" text-anchor="middle" class="mut sm">Buy at this price or lower</text>
<rect class="box-hi" x="290" y="156" width="254" height="70" rx="8" stroke-width="1.5"/>
<text x="417.0" y="186.5" text-anchor="middle" class="b">Sell stop</text>
<text x="417.0" y="204.5" text-anchor="middle" class="mut sm">Triggers if the price falls here</text>
<text x="280" y="16" text-anchor="middle" class="mut sm">Above the market</text>
<text x="280" y="244" text-anchor="middle" class="mut sm">Below the market</text>
</svg>
<figcaption>Limits sit on the better side of the market: buy lower, sell higher. Stops sit on the worse side and wait to be triggered.</figcaption>
</figure>

- **Below the market: buy limit, sell stop.**
- **Above the market: sell limit, buy stop.**
- Sell stop: protect a long. Buy stop: protect a short.

<figure class="diagram" data-fig="fr3-stop-trigger" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 286" role="img" aria-label="How a sell stop and a sell stop-limit react to the same trades. The stop price is 50 and the stop-limit order&#x27;s limit is 49.80. Trades print at 50.40, 50.10, 49.95, 49.70 and 49.85. The 49.95 trade is at or below 50, so it triggers both orders. The sell stop becomes a market order and fills at the next trade, 49.70. The sell stop-limit becomes a limit order to sell at 49.80 or better, so it cannot fill at 49.70 and can fill at 49.85.">
<line class="ln-trap" x1="40" y1="128.9" x2="530" y2="128.9" stroke-width="1.5" stroke-dasharray="6 4"/>
<text x="536" y="122.9" text-anchor="end" class="sm trap">Stop 50</text>
<line class="ln-acc" x1="40" y1="164.4" x2="530" y2="164.4" stroke-width="1.5" stroke-dasharray="6 4"/>
<text x="536" y="180.4" text-anchor="end" class="sm acc">Limit 49.80</text>
<path class="ln-ink" d="M90,57.8 L180,111.1 L270,137.8 L360,182.2 L450,155.6" fill="none" stroke-width="2" stroke-linecap="round"/>
<circle class="fill-ink" cx="90" cy="57.8" r="5"/>
<text x="90" y="45.8" text-anchor="middle" class="sm b">50.40</text>
<circle class="fill-ink" cx="180" cy="111.1" r="5"/>
<text x="180" y="99.1" text-anchor="middle" class="sm b">50.10</text>
<circle class="fill-trap" cx="270" cy="137.8" r="5"/>
<text x="270" y="125.80000000000001" text-anchor="middle" class="sm b">49.95</text>
<circle class="fill-ink" cx="360" cy="182.2" r="5"/>
<text x="360" y="170.2" text-anchor="middle" class="sm b">49.70</text>
<circle class="fill-ink" cx="450" cy="155.6" r="5"/>
<text x="450" y="143.6" text-anchor="middle" class="sm b">49.85</text>
<text x="270" y="201.8" text-anchor="middle" class="trap b">Trigger</text>
<text x="360" y="236" text-anchor="middle" class="sm">Sell stop fills here</text>
<text x="360" y="252" text-anchor="middle" class="mut sm">(market order)</text>
<text x="480" y="236" text-anchor="middle" class="sm">Stop-limit can</text>
<text x="480" y="252" text-anchor="middle" class="sm">fill here</text>
<text x="280" y="278" text-anchor="middle" class="mut sm">Trades in time order, left to right</text>
</svg>
<figcaption>The stop price only wakes the order up. After that a stop acts as a market order, and a stop-limit acts as a limit order.</figcaption>
</figure>

Worked example. Sell stop 50, and separately sell stop 50 limit 49.80. Trades: 50.40, 50.10, 49.95, 49.70, 49.85.

- **49.95** triggers both.
- Sell stop fills at the next trade: **49.70**.
- Stop-limit cannot fill at 49.70. It fills at **49.85**.

| Qualifier | Meaning |
| --- | --- |
| **Day** | Default |
| **GTC** | Until filled or cancelled |
| **AON** | All or nothing; **may wait** |
| **FOK** | All **at once** or cancel |
| **IOC** | Any part at once; cancel the rest |
| **Not held** | Firm picks time and price. Not discretionary. |

Order tickets show account, symbol, buy or sell (and long or short), quantity, price, qualifiers, **solicited or unsolicited**, **discretionary or not**, the rep, and entry and execution times. A principal reviews them promptly.

FINRA Rule 5330 on the ex-dividend date:

| Event | Buy limits and sell stops | Sell limits and buy stops |
| --- | --- | --- |
| Cash dividend | **Reduced** (unless DNR) | Not adjusted |
| Split or stock dividend | Price reduced, shares increased (unless DNI) | Not adjusted |
| Reverse split | Cancelled | Cancelled |

Worked examples:

- Buy 100 at 50, $0.40 dividend: **buy 100 at 49.60**.
- Buy 100 at 60, 2-for-1 split: **buy 200 at 30**.

### Short sales

<figure class="diagram" data-fig="fr3-sho-closeout" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 164" role="img" aria-label="Regulation SHO close-out deadlines with T+1 settlement. T: the sale. T+1: settlement, when shares are due. A fail to deliver from a short sale must be closed out by the market open on T+2. A fail from a long sale or from bona fide market making must be closed out by the market open on T+4.">
<line class="ln-ink" x1="40" y1="56" x2="520" y2="56" stroke-width="2"/>
<circle class="fill-acc" cx="70" cy="56" r="6"/>
<text x="70" y="38" text-anchor="middle" class="b">T</text>
<text x="70" y="82" text-anchor="middle" class="sm">The sale</text>
<circle class="fill-acc" cx="190" cy="56" r="6"/>
<text x="190" y="38" text-anchor="middle" class="b">T+1</text>
<text x="190" y="82" text-anchor="middle" class="sm">Settlement:</text>
<text x="190" y="99" text-anchor="middle" class="sm">shares due</text>
<circle class="fill-trap" cx="310" cy="56" r="6"/>
<text x="310" y="38" text-anchor="middle" class="b">T+2</text>
<text x="310" y="82" text-anchor="middle" class="sm">Short sale fail</text>
<text x="310" y="99" text-anchor="middle" class="sm">closed out by open</text>
<circle class="fill-trap" cx="490" cy="56" r="6"/>
<text x="490" y="38" text-anchor="middle" class="b">T+4</text>
<text x="490" y="82" text-anchor="middle" class="sm">Long sale or market</text>
<text x="490" y="99" text-anchor="middle" class="sm">maker fail: by open</text>
<circle class="fill-mut" cx="400" cy="56" r="4"/>
<text x="400" y="38" text-anchor="middle" class="mut">T+3</text>
<text x="280" y="140" text-anchor="middle" class="mut sm">Not closed out in time: no more short sales in that stock without a pre-borrow</text>
</svg>
<figcaption>Shorts get the least time. Settlement is T+1, and a short seller's fail must be fixed before the next day's open.</figcaption>
</figure>

| Rule | Requirement |
| --- | --- |
| Account | Margin |
| Marking | **Long, short or short exempt** |
| **Locate** | Reasonable grounds to borrow, documented, **before** the sale |
| **Rule 201** | A **10%** drop: short sales only **above the national best bid** for the rest of that day and all the next |
| **Rule 105** | Shorted in the **5 business days** before pricing: may not buy in the offering |
| Short fail close-out | Open of **T+2** |
| Long fail close-out | Open of **T+4** |
| Threshold security | 10,000 shares and 0.5% of shares out, 5 settlement days. Fail of **13** days: close out at once. |

### Best execution and markups

- FINRA Rule 5310: reasonable diligence for the best market. Review at least **quarterly** for routed orders.
- **Interpositioning:** prohibited.
- **Trading ahead** (Rule 5320): prohibited.
- **Front running** (Rule 5270): trading on a coming block, generally **10,000** shares.

FINRA Rule 2121, the **5% policy**:

- A **guide, not a limit**.
- Measured from the **prevailing market price**, not the firm's cost.
- Does **not** apply to prospectus offerings, mutual funds or municipals.
- **Proceeds transaction:** both legs judged as one.

Worked example. Dealers offer at 20. The firm sells to a customer at 20.80.

- Markup: 0.80 / 20 = **4%**.

### Halts and trading sessions

<figure class="diagram" data-fig="fr3-circuit-breakers" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 168" role="img" aria-label="Market-wide circuit breakers, measured by the fall in the S&amp;P 500 from the prior close. Level 1, down 7 percent: trading stops for 15 minutes. Level 2, down 13 percent: 15 minutes. Level 3, down 20 percent: trading stops for the rest of the day.">
<text x="16" y="16" text-anchor="start" class="mut sm">Fall in the S&amp;P 500 from the prior close</text>
<rect class="box-hi" x="16" y="26" width="170" height="32" rx="8" stroke-width="1.5"/>
<text x="101.0" y="46.5" text-anchor="middle" class="b">Level 1: down 7%</text>
<text x="198" y="47" text-anchor="start">15-minute halt</text>
<rect class="box-hi" x="16" y="66" width="250" height="32" rx="8" stroke-width="1.5"/>
<text x="141.0" y="86.5" text-anchor="middle" class="b">Level 2: down 13%</text>
<text x="278" y="87" text-anchor="start">15-minute halt</text>
<rect class="box-trap" x="16" y="106" width="330" height="32" rx="8" stroke-width="1.5"/>
<text x="181.0" y="126.5" text-anchor="middle" class="b">Level 3: down 20%</text>
<text x="358" y="127" text-anchor="start">Closed for the day</text>
<text x="280" y="158" text-anchor="middle" class="mut sm">Levels 1 and 2 do not halt trading at or after 3:25 pm ET</text>
</svg>
<figcaption>Three steps, 7, 13 and 20. Only the last one ends the trading day.</figcaption>
</figure>

| S&P 500 drop | Result |
| --- | --- |
| **7%** | 15-minute halt |
| **13%** | 15-minute halt |
| **20%** | Closed for the day |

- Levels 1 and 2 do not halt at or after **3:25 pm**.

| LULD band | Size |
| --- | --- |
| Tier 1 over $3 | **5%** |
| Tier 2 over $3 | **10%** |
| $0.75 to $3 | **20%** |
| At a band **15 seconds** | **5-minute** pause |

| Session (Eastern) | Hours |
| --- | --- |
| Pre-market | 4:00 am to 9:30 am |
| **Regular** | **9:30 am to 4:00 pm** |
| Post-market | 4:00 pm to 8:00 pm |
| Overnight (since **December 6, 2026**) | 9:00 pm to 4:00 am, **limit orders only** |

- Extended-hours risk disclosure (Rule 2265) before the first such trade.

### Trade reporting

| System | Covers | Deadline |
| --- | --- | --- |
| **TRF** | OTC trades in listed stocks | **10 seconds** |
| **ORF** | Unlisted stocks | **10 seconds** |
| **TRACE** | Corporate and agency bonds | **15 minutes** |
| **RTRS** | Municipals (shown on EMMA) | **15 minutes** |

### Settlement

| Trade | Settles |
| --- | --- |
| Stocks, corporates, municipals, governments, options | **T+1** |
| Exercise of an equity option | T+1 after exercise |
| **Cash settlement** | Same day |
| **Seller's option** | When the option expires, or earlier with notice |
| **When-issued** | A set date once issued |
| Firm commitment priced after **4:30 pm** | May settle T+2 |

<figure class="diagram" data-fig="fr3-ex-date-t1" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 190" role="img" aria-label="Dividend dates with T+1 settlement. Record date Thursday. Because a trade settles one business day later, the ex-dividend date is the same Thursday. A buyer on Wednesday settles Thursday, is on the books on the record date and gets the dividend. A buyer on Thursday, the ex-date, settles Friday and does not. For a distribution of 25 percent or more of the stock&#x27;s value, the ex-date is instead the first business day after the payable date.">
<rect class="box" x="32" y="30" width="88" height="36" rx="8" stroke-width="1.5"/>
<text x="76.0" y="52.5" text-anchor="middle" class="b">Mon</text>
<rect class="box" x="134" y="30" width="88" height="36" rx="8" stroke-width="1.5"/>
<text x="178.0" y="52.5" text-anchor="middle" class="b">Tue</text>
<rect class="box-acc" x="236" y="30" width="88" height="36" rx="8" stroke-width="1.5"/>
<text x="280.0" y="52.5" text-anchor="middle" class="b">Wed</text>
<rect class="box-trap" x="338" y="30" width="88" height="36" rx="8" stroke-width="1.5"/>
<text x="382.0" y="52.5" text-anchor="middle" class="b">Thu</text>
<rect class="box" x="440" y="30" width="88" height="36" rx="8" stroke-width="1.5"/>
<text x="484.0" y="52.5" text-anchor="middle" class="b">Fri</text>
<text x="382" y="20" text-anchor="middle" class="sm trap b">Ex-date = record date</text>
<text x="280" y="90" text-anchor="middle" class="sm acc">Buy Wednesday: settles Thursday, on the record date: gets the dividend</text>
<text x="280" y="110" text-anchor="middle" class="sm trap">Buy Thursday (ex-date): settles Friday: no dividend</text>
<text x="280" y="138" text-anchor="middle" class="sm b">Last day to buy with the dividend = the business day before the ex-date</text>
<text x="280" y="164" text-anchor="middle" class="mut sm">Distribution of 25% or more: ex-date is the day after the payable date</text>
</svg>
<figcaption>Under T+1, the ex-date and the record date are the same day. Buy before the ex-date to get the dividend.</figcaption>
</figure>

- **Reg T payment: T+3.**
- DVP (cash on delivery): Reg T allows up to **35 calendar days** for mechanical delays.
- **Under T+1, the ex-date is the record date.** Buy **before** the ex-date.
- Distributions of **25%** or more: ex-date is the first business day after the **payable** date.
- **Due bill:** the seller's IOU for a dividend that belongs to the buyer.

### Delivery

| Good delivery | Rule |
| --- | --- |
| Certificates | **100**s, multiples of 100, or pieces that add to exactly **100** |
| Registered bonds | Multiples of **$1,000**, up to **$100,000** each |
| Endorsement | Exactly as registered, or a stock power; signature guaranteed |

Worked example, 600 shares:

- Six 100s: **good**.
- Twelve 50s: **good**.
- Eight 75s: **not good**.

| Term | Meaning |
| --- | --- |
| **Rejection** | Refused at delivery |
| **Reclamation** | Returned after acceptance |
| **DK** | Don't know the trade; answer within **1 business day** |
| **Buy-in** | Buyer buys elsewhere at the seller's cost |
| **Sell-out** | Seller sells elsewhere after the buyer fails to pay |

| Holding method | Registered to |
| --- | --- |
| **Street name** | The firm; the customer is the **beneficial owner** |
| Transfer and hold | Customer, kept by the firm |
| Transfer and ship | Customer, kept by the customer |
| **DRS** | Customer, book-entry at the transfer agent |

- **Transfer agent:** owner list, certificates, dividends. **Registrar:** no overissue; independent of the transfer agent.
- **DTC:** book-entry custody. **NSCC:** compares, nets, guarantees. **OCC:** options.

### Errors and disputes

| Situation | Result |
| --- | --- |
| Firm executes the wrong trade | Firm's **error account** |
| Right trade, wrong report to the customer | **The actual trade stands** |
| Cancel and rebill | Principal approval and a written reason |
| Far-from-market price | Broken as **clearly erroneous** |

| Process | Use |
| --- | --- |
| **Code of Procedure** | Rule violations: censure, fine, suspension, expulsion, bar |
| **Code of Arbitration** | Money disputes. **Final and binding.** |
| **Mediation** | Voluntary, non-binding |

<figure class="diagram" data-fig="fr3-arbitration-size" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 216" role="img" aria-label="FINRA customer arbitration by claim size. 50,000 dollars or less: simplified arbitration with one arbitrator, decided on the papers unless the customer asks for a hearing. More than 50,000 up to 100,000 dollars: one arbitrator unless the parties agree in writing to three. More than 100,000 dollars, or no amount stated: three arbitrators unless the parties agree in writing to one. Claims must be filed within 6 years of the event. Awards are paid within 30 days and are final.">
<rect class="box-acc" x="16" y="12" width="160" height="38" rx="8" stroke-width="1.5"/>
<text x="26" y="36" text-anchor="start" class="b">$50,000 or less</text>
<text x="186" y="36" text-anchor="start" class="sm">Simplified: 1 arbitrator, on the papers</text>
<rect class="box-hi" x="16" y="60" width="250" height="38" rx="8" stroke-width="1.5"/>
<text x="26" y="84" text-anchor="start" class="b">$50,001 to $100,000</text>
<text x="276" y="84" text-anchor="start" class="sm">1 arbitrator (3 if both agree)</text>
<rect class="box-trap" x="16" y="108" width="340" height="38" rx="8" stroke-width="1.5"/>
<text x="26" y="132" text-anchor="start" class="b">Over $100,000</text>
<text x="366" y="132" text-anchor="start" class="sm">3 arbitrators (1 if both agree)</text>
<text x="280" y="176" text-anchor="middle" class="sm b">File within 6 years of the event</text>
<text x="280" y="198" text-anchor="middle" class="sm">Award: final and binding, paid within 30 days</text>
</svg>
<figcaption>Bigger claims get more arbitrators. Small claims are usually decided on written submissions alone.</figcaption>
</figure>

| Arbitration | Rule |
| --- | --- |
| Time limit | **6 years** |
| **$50,000** or less | Simplified: one arbitrator, on the papers |
| Over $50,000 to $100,000 | One arbitrator, unless both agree to three |
| Over **$100,000** | Three arbitrators |
| Award paid | **30 days** |

- A customer can always force a firm to arbitrate.
- A firm can force a customer only with a signed **predispute arbitration agreement**.
- Class actions cannot be forced into arbitration.

| Reporting about the rep | Deadline |
| --- | --- |
| Form U4 update | **30 days** |
| U4 statutory disqualification event | **10 days** |
| Form **U5** | **30 days** after leaving |
| Serious events to FINRA (Rule 4530) | **30 calendar days** |

## Equities

### Kinds of stock

| Type | Behavior |
| --- | --- |
| **Blue chip** | Large, steady dividends |
| **Growth** | Fast earnings growth, high P/E, little dividend |
| **Value** | Low P/E or below book |
| **Income** | High dividends, such as utilities |
| **Cyclical** | Moves with the economy: autos, steel, housing |
| **Defensive** | Steady in recessions: food, drugs, utilities |
| **Small cap** | Most volatile |

**Market capitalization = shares outstanding × price.**

| Size (convention) | Market cap |
| --- | --- |
| Large cap | Over **$10 billion** |
| Mid cap | **$2 to $10 billion** |
| Small cap | Under **$2 billion** |

### Shareholder rights and voting

| Right | Meaning |
| --- | --- |
| **Vote** | Directors, mergers, splits. **Not** on dividends. |
| **Limited liability** | Lose no more than invested |
| **Dividends** | Only when declared |
| **Inspect** | Shareholder lists and minutes |
| **Preemptive** | Buy new shares first, if the charter grants it |
| **Residual claim** | Last in liquidation |

| Share count | Meaning |
| --- | --- |
| **Authorized** | Most the charter allows |
| **Issued** | Sold |
| **Treasury** | Bought back: **no vote, no dividend** |
| **Outstanding** | **Issued - treasury** |

Worked example, voting. 200 shares, 3 seats.

- Total votes: **600**.
- **Statutory:** at most **200** per candidate.
- **Cumulative:** all **600** on one candidate. Helps **minority** holders.

### Rights and warrants

|  | Rights | Warrants |
| --- | --- | --- |
| Price | **Below** market | **Above** market at issue |
| Life | **Weeks** | **Years** |
| Usually issued | To existing holders | As a sweetener on bonds or preferred |

**Value of a right, cum rights = (M - S) / (N + 1).**
**Value of a right, ex rights = (M - S) / N.**

Worked example. Stock $50 cum rights, subscription $44, 5 rights per share.

- Cum rights: $6 / 6 = **$1**.
- Ex rights, stock now $49: $5 / 5 = **$1**.

- A **standby underwriter** buys shares holders do not take.
- Right holders may exercise, sell or let the rights expire.

### Preferred stock

| Type | Feature |
| --- | --- |
| **Straight** | Missed dividends are lost |
| **Cumulative** | Arrears paid before any common dividend |
| **Participating** | Extra share of common dividends |
| **Convertible** | Into common; **lower** dividend |
| **Callable** | Issuer buys back; **higher** dividend |
| **Adjustable-rate** | Resets; steadier price |
| **Prior** (senior) | Ranks ahead of other preferred |

- A missed preferred dividend is **not a default**.
- Preferred prices **fall when rates rise**.

Worked example, current yield. A 6%, $100 par preferred at $80.

- Dividend: **$6**.
- Current yield: $6 / $80 = **7.5%**.

Worked example, convertible preferred. $100 par, convertible at $25, common at $30.

- Ratio: **4** shares.
- Parity for the preferred: **$120**.

### Dividends, splits and corporate actions

Worked example, 10% stock dividend on a $55 stock, 100 shares.

- Shares: **110**.
- Price: $55 / 1.10 = **$50**.
- Value: **$5,500**, unchanged. **Not taxable.**

Worked example, 3-for-2 split, 100 shares at $90.

- Shares: **150**.
- Price: **$60**.
- Value: **$9,000**, unchanged.

| Action | What happens |
| --- | --- |
| **Spin-off** | Subsidiary shares distributed to holders |
| **Merger** | Shares exchanged; holders vote |
| **Tender offer** | Open at least **20 business days**. Tender only shares **owned (net long)**. |
| **Buyback** | Treasury stock; EPS rises |
| **Reverse split** | Fewer shares at a higher price; lifts a low price |

### ADRs

- A US bank holds foreign shares and issues **dollar** receipts.
- **Sponsored:** company-backed; may list. **Unsponsored:** OTC only.
- Dividends paid in dollars, often after foreign withholding (a US tax credit is available).
- Risks: **currency** (a stronger dollar hurts) and **political**.

### Penny stocks

A **penny stock** is generally under **$5** and not exchange-listed (SEC Rule 3a51-1).

Before the first purchase:

1. Deliver the SEC risk disclosure document; get a signed acknowledgment.
2. Approve the account for penny stocks.
3. Give a written **suitability statement**; get it back signed.
4. Get the customer's **written agreement** to the trade.
5. Wait **2 business days**.

- Each trade: disclose the bid and ask, the firm's pay and the rep's pay.
- **Monthly** statements.
- Exempt: established customers (over **1 year**, or **3** penny stocks on **3** days), unsolicited trades, institutional accredited investors.

### Rule 144

<figure class="diagram" data-fig="fr3-rule-144-timeline" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 232" role="img" aria-label="Rule 144 over time for restricted stock of a company that files SEC reports. Non-affiliate: hold for the first 6 months; from 6 months to 1 year sell any amount if current public information is available; after 1 year sell freely with no conditions. Affiliate: hold for the first 6 months; after that sell only within the volume limit, with Form 144 and the other conditions, for as long as the person is an affiliate. Control stock an affiliate bought in the open market: no holding period, but the volume limit and Form 144 always apply.">
<text x="10" y="56" text-anchor="start" class="b sm">Non-affiliate</text>
<text x="10" y="113" text-anchor="start" class="b sm">Affiliate:</text>
<text x="10" y="128" text-anchor="start" class="b sm">restricted stock</text>
<text x="10" y="168" text-anchor="start" class="b sm">Affiliate:</text>
<text x="10" y="183" text-anchor="start" class="b sm">control stock</text>
<rect class="box-trap" x="150" y="34" width="126" height="44" rx="8" stroke-width="1.5"/>
<text x="213.0" y="60.5" text-anchor="middle" class="b">Hold</text>
<rect class="box-hi" x="280" y="34" width="126" height="44" rx="8" stroke-width="1.5"/>
<text x="343.0" y="53.0" text-anchor="middle" class="sm">Any amount, if</text>
<text x="343.0" y="68.0" text-anchor="middle" class="sm">info is current</text>
<rect class="box-acc" x="410" y="34" width="130" height="44" rx="8" stroke-width="1.5"/>
<text x="475.0" y="53.0" text-anchor="middle" class="sm b">Free: no</text>
<text x="475.0" y="68.0" text-anchor="middle" class="sm b">conditions</text>
<rect class="box-trap" x="150" y="94" width="126" height="44" rx="8" stroke-width="1.5"/>
<text x="213.0" y="120.5" text-anchor="middle" class="b">Hold</text>
<rect class="box-hi" x="280" y="94" width="260" height="44" rx="8" stroke-width="1.5"/>
<text x="410.0" y="113.0" text-anchor="middle" class="sm">Sell within the volume limit,</text>
<text x="410.0" y="128.0" text-anchor="middle" class="sm">with Form 144, for as long as an affiliate</text>
<rect class="box-hi" x="150" y="150" width="390" height="44" rx="8" stroke-width="1.5"/>
<text x="345.0" y="169.0" text-anchor="middle" class="sm b">No holding period.</text>
<text x="345.0" y="184.0" text-anchor="middle" class="sm">Volume limit and Form 144 always apply.</text>
<line class="ln-mut" x1="150" y1="204" x2="540" y2="204" stroke-width="1.5"/>
<line class="ln-mut" x1="150" y1="199" x2="150" y2="209" stroke-width="1.5"/>
<text x="150" y="224" text-anchor="middle" class="mut sm">Bought</text>
<line class="ln-mut" x1="280" y1="199" x2="280" y2="209" stroke-width="1.5"/>
<text x="280" y="224" text-anchor="middle" class="mut sm">6 months</text>
<line class="ln-mut" x1="410" y1="199" x2="410" y2="209" stroke-width="1.5"/>
<text x="410" y="224" text-anchor="middle" class="mut sm">1 year</text>
</svg>
<figcaption>For a company that does not file SEC reports, the first box is 1 year long instead of 6 months, and after it non-affiliates sell freely.</figcaption>
</figure>

| Point | Rule |
| --- | --- |
| **Restricted stock** | Unregistered, from a private placement |
| **Control stock** | Any stock owned by an **affiliate** (officer, director, about **10%** holder) |
| Holding period, reporting issuer | **6 months** |
| Holding period, non-reporting issuer | **1 year** |
| Control stock bought in the market | **No** holding period |
| Affiliate volume limit per **90 days** | Greater of **1%** of shares outstanding or average weekly volume over **4 weeks** |
| **Form 144** | Sales over **5,000 shares** or **$50,000** in 3 months |
| Filed | No later than when the order is placed |

Worked example. 20 million shares outstanding. Average weekly volume 150,000.

- 1%: **200,000**.
- Limit: **200,000** shares per 90 days, the greater.

Insiders:

- May **not** sell their own stock short.
- **Short-swing profits** within **6 months** go back to the company.

## Analysis and portfolio theory

### Financial statements

| Statement | Shows | Time |
| --- | --- | --- |
| **Balance sheet** | Owns and owes | **One date** |
| **Income statement** | Revenue and profit | A period |
| **Cash flow statement** | Operating, investing, financing cash | A period |
| **Footnotes** | Methods, lawsuits, leases, pensions | With every statement |

- **Assets = liabilities + shareholders' equity.**
- **Total capitalization = long-term debt + shareholders' equity.**

| Event | Working capital |
| --- | --- |
| **Declares** a cash dividend | **Falls** |
| **Pays** that dividend | **No change** |
| Sells stock or long-term bonds for cash | Rises |
| Buys equipment for cash | Falls |
| Pays a current liability | No change |
| Bonds converted into stock | No change; leverage falls |

| Choice, rising prices | Effect |
| --- | --- |
| **FIFO** | Lower cost of goods, **higher profit** |
| **LIFO** | Higher cost of goods, **lower profit, lower tax** |
| **Accelerated depreciation** | Lower early profit and tax |

- Depreciation uses **no cash**. Depletion is for natural resources.

<figure class="diagram" data-fig="fr3-income-statement" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 300" role="img" aria-label="The income statement from top to bottom. Revenue minus operating costs gives operating income. Minus bond interest gives pre-tax income. Minus taxes gives net income. Minus preferred dividends gives earnings for common stockholders.">
<rect class="box-acc" x="150" y="10" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="300.0" y="31.5" text-anchor="middle" class="b">Revenue (sales)</text>
<rect class="box" x="150" y="70" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="300.0" y="91.5" text-anchor="middle" class="b">Operating income</text>
<line class="ln-mut" x1="300" y1="44" x2="300.0" y2="62.0" stroke-width="2"/>
<polygon class="fill-mut" points="300,70 295.6,62.0 304.4,62.0"/>
<text x="312" y="60" text-anchor="start" class="trap sm">minus operating costs</text>
<rect class="box" x="150" y="130" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="300.0" y="151.5" text-anchor="middle" class="b">Pre-tax income</text>
<line class="ln-mut" x1="300" y1="104" x2="300.0" y2="122.0" stroke-width="2"/>
<polygon class="fill-mut" points="300,130 295.6,122.0 304.4,122.0"/>
<text x="312" y="120" text-anchor="start" class="trap sm">minus bond interest</text>
<rect class="box-acc" x="150" y="190" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="300.0" y="211.5" text-anchor="middle" class="b">Net income</text>
<line class="ln-mut" x1="300" y1="164" x2="300.0" y2="182.0" stroke-width="2"/>
<polygon class="fill-mut" points="300,190 295.6,182.0 304.4,182.0"/>
<text x="312" y="180" text-anchor="start" class="trap sm">minus taxes</text>
<rect class="box-hi" x="150" y="250" width="300" height="34" rx="8" stroke-width="1.5"/>
<text x="300.0" y="271.5" text-anchor="middle" class="b">Earnings for common stockholders</text>
<line class="ln-mut" x1="300" y1="224" x2="300.0" y2="242.0" stroke-width="2"/>
<polygon class="fill-mut" points="300,250 295.6,242.0 304.4,242.0"/>
<text x="312" y="240" text-anchor="start" class="trap sm">minus preferred dividends</text>
<text x="74" y="148" text-anchor="middle" class="mut sm">Bondholders</text>
<text x="74" y="163" text-anchor="middle" class="mut sm">are paid here</text>
<line class="ln-mut" x1="128" y1="148" x2="148" y2="148" stroke-width="1.2"/>
<text x="74" y="268" text-anchor="middle" class="mut sm">Preferred, then</text>
<text x="74" y="283" text-anchor="middle" class="mut sm">common, are</text>
<text x="74" y="298" text-anchor="middle" class="mut sm">paid here</text>
<line class="ln-mut" x1="128" y1="268" x2="148" y2="268" stroke-width="1.2"/>
</svg>
<figcaption>Interest comes out before tax and dividends come out after it, which is why bondholders are paid ahead of stockholders.</figcaption>
</figure>

| Line | Calculation |
| --- | --- |
| Operating income (**EBIT**) | Sales - cost of goods - operating expenses |
| Pre-tax income | EBIT - **interest** |
| Net income | Pre-tax - taxes |
| Earnings for common | Net income - **preferred dividends** |
| Cash flow | Net income + depreciation and amortization |

### Ratios

| Ratio | Formula |
| --- | --- |
| **Working capital** | Current assets - current liabilities |
| **Current ratio** | Current assets / current liabilities |
| **Quick ratio** (acid test) | (Current assets - **inventory**) / current liabilities |
| **Cash assets ratio** | (Cash + marketable securities) / current liabilities |
| **Debt-to-equity** | Long-term debt / equity |
| **Bond ratio** | Long-term debt / total capitalization |
| **Interest coverage** | EBIT / interest |
| **Inventory turnover** | Cost of goods sold / average inventory |
| **Net profit margin** | Net income / sales |
| **Return on equity** | Net income / equity |
| **EPS** | **(Net income - preferred dividends) / common shares** |
| **P/E** | **Price / EPS** |
| **Payout ratio** | Dividend per share / EPS |
| **Dividend yield** | Annual dividend / price |
| **Book value per share** | (Assets - intangibles - liabilities - preferred par) / common shares |

- **Fully diluted EPS** assumes every conversion. It is equal to or **lower** than basic.

Worked example, EPS and P/E. Net income $12 million, preferred dividends $2 million, 5 million shares, price $30, dividend $0.80.

- EPS: $10 million / 5 million = **$2**.
- P/E: $30 / $2 = **15**.
- Payout ratio: $0.80 / $2 = **40%**.
- Dividend yield: $0.80 / $30 = **2.67%**.

Worked example, liquidity. Current assets $600,000, inventory $200,000, current liabilities $300,000.

- Working capital: **$300,000**.
- Current ratio: $600,000 / $300,000 = **2 to 1**.
- Quick ratio: $400,000 / $300,000 = **1.33 to 1**.

### Technical analysis and sentiment

| Term | Meaning |
| --- | --- |
| **Support** | A floor where buying has stopped declines |
| **Resistance** | A ceiling where selling has stopped advances |
| **Breakout** | A move through either one |
| **Consolidation** | A narrow sideways range |
| **Golden cross** | Short average crosses **above** long: bullish |
| **Death cross** | Short average crosses **below** long: bearish |

<figure class="diagram" data-fig="fr3-chart-patterns" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 184" role="img" aria-label="Four chart patterns. Head and shoulders top: three peaks with the middle one highest, then a break below the neckline; bearish, the end of an uptrend. Inverted head and shoulders: three troughs with the middle one lowest, then a break above the neckline; bullish, the end of a downtrend. Saucer: a slow rounded bottom like a bowl; bullish. Inverted saucer: a slow rounded top like an upside-down bowl; bearish.">
<rect class="box" x="6" y="4" width="130" height="176" rx="8" stroke-width="1.5"/>
<text x="71" y="22" text-anchor="middle" class="b sm">Head and</text>
<text x="71" y="37" text-anchor="middle" class="b sm">shoulders top</text>
<line class="ln-mut" x1="44" y1="102" x2="118" y2="102" stroke-width="1.2" stroke-dasharray="4 3"/>
<path class="ln-ink" d="M 11,122 L 34,82 L 51,102 L 71,56 L 91,102 L 108,82 L 131,128" fill="none" stroke-width="2.5" stroke-linecap="round"/>
<text x="71" y="152" text-anchor="middle" class="b trap">Bearish</text>
<text x="71" y="170" text-anchor="middle" class="mut sm">End of uptrend</text>
<rect class="box" x="144" y="4" width="130" height="176" rx="8" stroke-width="1.5"/>
<text x="209" y="22" text-anchor="middle" class="b sm">Inverted head</text>
<text x="209" y="37" text-anchor="middle" class="b sm">and shoulders</text>
<line class="ln-mut" x1="182" y1="72" x2="256" y2="72" stroke-width="1.2" stroke-dasharray="4 3"/>
<path class="ln-ink" d="M 149,52 L 172,92 L 189,72 L 209,118 L 229,72 L 246,92 L 269,46" fill="none" stroke-width="2.5" stroke-linecap="round"/>
<text x="209" y="152" text-anchor="middle" class="b acc">Bullish</text>
<text x="209" y="170" text-anchor="middle" class="mut sm">End of downtrend</text>
<rect class="box" x="282" y="4" width="130" height="176" rx="8" stroke-width="1.5"/>
<text x="347" y="30" text-anchor="middle" class="b sm">Saucer</text>
<path class="ln-ink" d="M 290,58 Q 347,150 404,58" fill="none" stroke-width="2.5" stroke-linecap="round"/>
<text x="347" y="152" text-anchor="middle" class="b acc">Bullish</text>
<text x="347" y="170" text-anchor="middle" class="mut sm">Rounded bottom</text>
<rect class="box" x="420" y="4" width="130" height="176" rx="8" stroke-width="1.5"/>
<text x="485" y="22" text-anchor="middle" class="b sm">Inverted</text>
<text x="485" y="37" text-anchor="middle" class="b sm">saucer</text>
<path class="ln-ink" d="M 428,122 Q 485,30 542,122" fill="none" stroke-width="2.5" stroke-linecap="round"/>
<text x="485" y="152" text-anchor="middle" class="b trap">Bearish</text>
<text x="485" y="170" text-anchor="middle" class="mut sm">Rounded top</text>
</svg>
<figcaption>Rounded or three-humped, a bottom is bullish and a top is bearish. The dashed line on the head and shoulders patterns is the neckline.</figcaption>
</figure>

| Pattern | Signal |
| --- | --- |
| **Head and shoulders top** | **Bearish** |
| **Inverted head and shoulders** | **Bullish** |
| **Saucer** | **Bullish** bottom |
| **Inverted saucer** | **Bearish** top |

| Indicator | Reading |
| --- | --- |
| Advance-decline line rising | Bullish |
| **High short interest** | **Bullish** (future buying to cover) |
| **Heavy odd-lot buying** | **Bearish** (small investors are wrong) |
| **High put-call ratio** | **Bullish** to contrarians |
| High VIX | Fear |
| Large cash balances | Bullish |

| Theory | Says |
| --- | --- |
| **Dow theory** | Industrials and Transportation must confirm a trend |
| **Random walk** | Past prices do not predict |
| **Efficient market, weak** | Technical analysis fails |
| **Efficient market, semi-strong** | Technical and fundamental analysis fail |
| **Efficient market, strong** | Even inside information fails |

### Return and risk

| Measure | Formula |
| --- | --- |
| **Total return** | (Income + price change) / starting value |
| **Real return** | Nominal return - inflation |
| **After-tax return** | Return × (1 - tax rate) |
| **Sharpe ratio** | **(Return - risk-free) / standard deviation** |
| **CAPM** | **Risk-free + beta × (market - risk-free)** |
| **Alpha** | Actual return - CAPM expected return |
| **Time-weighted return** | Ignores deposit timing; judges a manager |
| **Dollar-weighted return** | Reflects the investor's deposit timing |

Worked example, total return. Bought at $50, $2 dividends, ends at $53, inflation 3%.

- Total return: $5 / $50 = **10%**.
- Real return: **7%**.

Worked example, CAPM and alpha. Risk-free 3%, market 9%, beta 1.5, actual return 14%.

- Expected: 3% + 1.5 × 6% = **12%**.
- Alpha: **+2%**.

Worked example, Sharpe. Fund A 10% with standard deviation 14%. Fund B 8% with 10%. Risk-free 3%.

- A: 7 / 14 = **0.50**.
- B: 5 / 10 = **0.50**.
- Same reward per unit of risk.

<figure class="diagram" data-fig="fr3-diversification-curve" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 222" role="img" aria-label="Portfolio risk falls as more stocks are added. The curve of total risk drops steeply over the first stocks and then flattens out just above a horizontal line. The gap between the curve and the line is unsystematic risk, which diversification removes. The area below the line is systematic, or market, risk, which stays no matter how many stocks are held.">
<line class="ln-mut" x1="70" y1="20" x2="70" y2="180" stroke-width="1.5"/>
<line class="ln-mut" x1="70" y1="180" x2="540" y2="180" stroke-width="1.5"/>
<text x="74" y="16" text-anchor="start" class="mut sm">Total risk</text>
<text x="305" y="200" text-anchor="middle" class="mut sm">Number of different stocks held</text>
<text x="76" y="214" text-anchor="middle" class="mut sm">1</text>
<text x="530" y="214" text-anchor="middle" class="mut sm">Many</text>
<rect class="fill-soft" x="71" y="130" width="468" height="49" rx="0" stroke-width="1.5"/>
<line class="ln-trap" x1="70" y1="130" x2="540" y2="130" stroke-width="1.5" stroke-dasharray="5 4"/>
<path class="ln-acc" d="M 80,28 C 120,104 190,124 530,128" fill="none" stroke-width="3" stroke-linecap="round"/>
<text x="305" y="160" text-anchor="middle" class="trap b">Systematic (market) risk: stays</text>
<text x="170" y="56" text-anchor="start" class="acc sm">Unsystematic risk: the gap between</text>
<text x="170" y="72" text-anchor="start" class="acc sm">the curve and the dashed line.</text>
<text x="170" y="88" text-anchor="start" class="acc sm">Diversification removes it.</text>
</svg>
<figcaption>Adding stocks shrinks company risk quickly at first. Market risk is the floor that diversification cannot go below, which is why CAPM pays only for beta.</figcaption>
</figure>

| Risk | Diversifiable? |
| --- | --- |
| **Systematic** (market) | **No** |
| **Unsystematic** (business) | **Yes** |

| Beta | Meaning |
| --- | --- |
| 1.0 | Moves with the market |
| 1.5 | 1.5 times the market |
| 0.5 | Half the market |
| Negative | Against the market |

- **Beta = market risk. Standard deviation = total risk.**
- About **2/3** of results fall within 1 standard deviation; about **95%** within 2.
- Risk-free rate: the **13-week (91-day)** T-bill.
- **Correlation** from +1 to -1. Low or negative diversifies best.
- **Efficient frontier:** the most return for each level of risk.

| Strategy | Meaning |
| --- | --- |
| **Strategic allocation** | Long-term target mix, rebalanced |
| **Tactical allocation** | Short-term shifts from the target |
| **Rebalancing** | Sell what grew past target, buy what fell below |
| **Passive** | Index or buy and hold |
| **Active** | Picking, timing, sector rotation |

### The economy

| Cycle stage | Leaders |
| --- | --- |
| Early expansion | Cyclicals, small companies |
| Late expansion | Commodities, energy |
| Contraction | **Defensives** and high-quality bonds |
| Trough | Long bonds, then cyclicals |

<figure class="diagram" data-fig="fr3-yield-curves" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 196" role="img" aria-label="Three yield curve shapes. Normal slopes up: long-term yields are higher. Inverted slopes down: short-term yields are higher. Flat: yields are about equal.">
<text x="98" y="22" text-anchor="middle" class="b">Normal</text>
<line class="ln-mut" x1="26" y1="40" x2="26" y2="140" stroke-width="1.5"/>
<line class="ln-mut" x1="26" y1="140" x2="174" y2="140" stroke-width="1.5"/>
<path class="ln-acc" d="M 34,128 Q 76,62 168,52" fill="none" stroke-width="3" stroke-linecap="round"/>
<text x="98" y="162" text-anchor="middle" class="sm">Long rates higher</text>
<text x="98" y="180" text-anchor="middle" class="mut sm">Expansion expected</text>
<text x="280" y="22" text-anchor="middle" class="b">Inverted</text>
<line class="ln-mut" x1="208" y1="40" x2="208" y2="140" stroke-width="1.5"/>
<line class="ln-mut" x1="208" y1="140" x2="356" y2="140" stroke-width="1.5"/>
<path class="ln-trap" d="M 216,56 Q 288,62 350,128" fill="none" stroke-width="3" stroke-linecap="round"/>
<text x="280" y="162" text-anchor="middle" class="sm">Short rates higher</text>
<text x="280" y="180" text-anchor="middle" class="mut sm">Recession often follows</text>
<text x="462" y="22" text-anchor="middle" class="b">Flat</text>
<line class="ln-mut" x1="390" y1="40" x2="390" y2="140" stroke-width="1.5"/>
<line class="ln-mut" x1="390" y1="140" x2="538" y2="140" stroke-width="1.5"/>
<path class="ln-mut" d="M 398,92 L 532,92" fill="none" stroke-width="3" stroke-linecap="round"/>
<text x="462" y="162" text-anchor="middle" class="sm">Rates about equal</text>
<text x="462" y="180" text-anchor="middle" class="mut sm">A turning point</text>
</svg>
<figcaption>Each chart runs from short maturities on the left to long maturities on the right. Height is the yield.</figcaption>
</figure>

| Yield curve | Meaning |
| --- | --- |
| **Normal** | Expansion expected |
| **Flat** | Turning point |
| **Inverted** | Tight Fed; recession often follows |

- **Credit spreads widen:** a slowdown is feared.
- Two quarters of falling GDP: a common recession rule of thumb.
- **Monetary policy:** the Fed. **Fiscal policy:** Congress and the President.

## Communications with the public

- **Open market operations** (the Fed's main tool): **buying** Treasuries adds reserves and **lowers** rates (easing); **selling** drains reserves and **raises** rates (tightening).

### Three kinds of communication

<figure class="diagram" data-fig="fr3-comm-classes" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 160" role="img" aria-label="The three classes of communication. To retail investors within 30 days: 25 or fewer is correspondence, reviewed afterwards; more than 25 is a retail communication, approved by a principal first. To institutional investors only: an institutional communication.">
<text x="280" y="16" text-anchor="middle" class="mut sm">Retail investors reached within 30 days</text>
<rect class="box-acc" x="16" y="26" width="256" height="64" rx="8" stroke-width="1.5"/>
<text x="144.0" y="44.5" text-anchor="middle" class="b">25 or fewer</text>
<text x="144.0" y="62.5" text-anchor="middle">Correspondence</text>
<text x="144.0" y="80.5" text-anchor="middle" class="mut sm">Reviewed afterwards</text>
<rect class="box-trap" x="288" y="26" width="256" height="64" rx="8" stroke-width="1.5"/>
<text x="416.0" y="44.5" text-anchor="middle" class="b">More than 25</text>
<text x="416.0" y="62.5" text-anchor="middle">Retail communication</text>
<text x="416.0" y="80.5" text-anchor="middle" class="mut sm">A principal approves it first</text>
<rect class="box" x="16" y="104" width="528" height="46" rx="8" stroke-width="1.5"/>
<text x="280.0" y="122.5" text-anchor="middle" class="b">Institutional investors only</text>
<text x="280.0" y="140.5" text-anchor="middle" class="mut sm">Institutional communication. No approval in advance.</text>
</svg>
<figcaption>Count the retail investors. 25 is the line between a message that is checked afterwards and one that needs approval first.</figcaption>
</figure>

| Kind | Definition | Approval | Filed |
| --- | --- | --- | --- |
| **Retail communication** | **More than 25** retail investors in **30 calendar days** | **Principal, before use** | Some |
| **Correspondence** | **25 or fewer** retail investors in 30 days | Reviewed after | No |
| **Institutional** | Institutions only | Firm procedures | No |

Institutional investors:

- Banks, savings and loans, insurers, registered funds.
- Registered advisers.
- Anyone with **$50 million** in assets.
- Broker-dealers and their registered persons.
- Government entities.
- Qualified, 403(b) or 457 plans with **100** or more participants.

- An institutional piece becomes **retail** if the firm has reason to believe it will be passed to retail investors.
- Records of all three kept **3 years**.
- No prior approval needed for interactive forum posts and pieces that recommend nothing.

### Filing with FINRA

<figure class="diagram" data-fig="fr3-filing-clock" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 200" role="img" aria-label="When a retail communication is filed with FINRA, measured from its first use. At least 10 business days before first use: retail communications of a firm in its first year of membership, fund communications with rankings the firm or fund created itself, and security futures pieces. Within 10 business days after first use: communications promoting a specific fund or variable product, public partnership programs, CMOs and structured products. Options pieces used before the options disclosure document are filed 10 calendar days before use. Never filed: correspondence and institutional communications.">
<line class="ln-ink" x1="20" y1="70" x2="540" y2="70" stroke-width="2"/>
<circle class="fill-acc" cx="280" cy="70" r="7"/>
<text x="280" y="52" text-anchor="middle" class="b">First use</text>
<rect class="box-trap" x="16" y="86" width="250" height="76" rx="8" stroke-width="1.5"/>
<text x="141.0" y="103.0" text-anchor="middle" class="b">10 business days BEFORE</text>
<text x="141.0" y="120.0" text-anchor="middle" class="sm">New firm (first year)</text>
<text x="141.0" y="137.0" text-anchor="middle" class="sm">Self-made fund rankings</text>
<text x="141.0" y="154.0" text-anchor="middle" class="sm">Security futures</text>
<rect class="box-acc" x="294" y="86" width="250" height="76" rx="8" stroke-width="1.5"/>
<text x="419.0" y="103.0" text-anchor="middle" class="b">Within 10 business days AFTER</text>
<text x="419.0" y="120.0" text-anchor="middle" class="sm">Funds and variable products</text>
<text x="419.0" y="137.0" text-anchor="middle" class="sm">Partnerships, CMOs</text>
<text x="419.0" y="154.0" text-anchor="middle" class="sm">Structured products</text>
<text x="142" y="30" text-anchor="middle" class="mut sm">Pre-use filing</text>
<text x="418" y="30" text-anchor="middle" class="mut sm">Post-use filing</text>
<text x="280" y="186" text-anchor="middle" class="mut sm">Options before the ODD: 10 calendar days before use. Correspondence: never filed.</text>
</svg>
<figcaption>Pre-use filing is for new firms and risky content. Routine fund advertising is filed after first use.</figcaption>
</figure>

| Deadline | What |
| --- | --- |
| **10 business days before** first use | **New firm's** retail communications (first year) |
| 10 business days before | Fund pieces with **self-made rankings** |
| 10 business days before | Security futures pieces |
| **10 calendar days before** | Options pieces used before the ODD |
| **Within 10 business days after** | Pieces promoting a specific **fund or variable product** |
| Within 10 business days after | Public DPPs, CMOs, structured products |

Never filed: correspondence, institutional pieces, prospectuses, tombstones, unchanged reuse, forum posts.

- FINRA may order **pre-filing for up to 1 year**.

### Content standards

| Rule | Detail |
| --- | --- |
| **Fair and balanced** | No promissory or exaggerated claims |
| Testimonials | Not typical, no guarantee. Paid over **$100**: say so. |
| Past recommendations | Complete list for at least **1 year** |
| Tax claims | Name the taxes avoided. **Tax-deferred is not tax-free.** |
| Regulators | Only "**FINRA Reviewed**" or "Reviewed by FINRA" |
| BrokerCheck | Link on the website and each rep profile |

Projections:

- Long-standing exceptions: hypothetical illustrations of math, Rule 2214 tools, research price targets.
- From **February 1, 2027**, projected performance and targeted returns are allowed for audiences able to analyze them, with procedures, stated assumptions and risks, and records. **Not** in mass-market retail pieces.

### Public appearances and social media

- Seminars and podcasts: **no prior approval**; disclose conflicts.
- **Static** social content (profiles, ads): retail communication, **approved first**.
- **Interactive** posts: like correspondence, reviewed after.
- Third-party posts: not the firm's unless adopted or helped.
- Business texting only on channels the firm **captures**.

### Telemarketing (FINRA Rule 3230)

<figure class="diagram" data-fig="fr3-call-decision" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 330" role="img" aria-label="May a rep make a cold call? Step 1: is the number on the firm&#x27;s own do-not-call list? If yes, do not call; no exception overrides it. Step 2: is it on the national do-not-call registry? If no, you may call. If yes, you may call only with one of three exceptions: an established business relationship (a transaction or account within 18 months, or an inquiry within 3 months), the person&#x27;s prior written consent, or a personal relationship (family, friend or acquaintance). Step 3: call only between 8 am and 9 pm at the called person&#x27;s location, unless there is an established business relationship, prior permission, or the person is a broker-dealer.">
<rect class="box" x="150" y="10" width="260" height="44" rx="8" stroke-width="1.5"/>
<text x="280.0" y="36.5" text-anchor="middle" class="b">On the firm&#x27;s own do-not-call list?</text>
<line class="ln-mut" x1="280" y1="54" x2="280.0" y2="70.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,80 274.5,70.0 285.5,70.0"/>
<text x="292" y="72" text-anchor="start" class="mut sm">No</text>
<line class="ln-mut" x1="410" y1="32" x2="430.0" y2="32.0" stroke-width="2"/>
<polygon class="fill-mut" points="440,32 430.0,37.5 430.0,26.5"/>
<text x="425" y="24" text-anchor="middle" class="mut sm">Yes</text>
<rect class="box-trap" x="442" y="10" width="104" height="44" rx="8" stroke-width="1.5"/>
<text x="494.0" y="36.5" text-anchor="middle" class="b">Do not call</text>
<rect class="box" x="150" y="82" width="260" height="44" rx="8" stroke-width="1.5"/>
<text x="280.0" y="108.5" text-anchor="middle" class="b">On the national registry?</text>
<line class="ln-mut" x1="150" y1="104" x2="128.0" y2="104.0" stroke-width="2"/>
<polygon class="fill-mut" points="118,104 128.0,98.5 128.0,109.5"/>
<text x="134" y="96" text-anchor="middle" class="mut sm">No</text>
<rect class="box-acc" x="14" y="82" width="102" height="44" rx="8" stroke-width="1.5"/>
<text x="65.0" y="108.5" text-anchor="middle" class="b">May call</text>
<line class="ln-mut" x1="280" y1="126" x2="280.0" y2="142.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,152 274.5,142.0 285.5,142.0"/>
<text x="292" y="144" text-anchor="start" class="mut sm">Yes</text>
<rect class="box-hi" x="30" y="154" width="500" height="90" rx="8" stroke-width="1.5"/>
<text x="280.0" y="175.0" text-anchor="middle" class="b">Call only with an exception</text>
<text x="280.0" y="194.0" text-anchor="middle" class="sm">Business relationship: trade within 18 months,</text>
<text x="280.0" y="213.0" text-anchor="middle" class="sm">or inquiry within 3 months</text>
<text x="280.0" y="232.0" text-anchor="middle" class="sm">Prior written consent, or a personal relationship</text>
<line class="ln-mut" x1="280" y1="244" x2="280.0" y2="258.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,268 274.5,258.0 285.5,258.0"/>
<rect class="box" x="30" y="270" width="500" height="52" rx="8" stroke-width="1.5"/>
<text x="280.0" y="291.0" text-anchor="middle" class="b">Hours: 8 am to 9 pm, their local time</text>
<text x="280.0" y="310.0" text-anchor="middle" class="sm">Not needed with a business relationship, prior permission or a broker-dealer</text>
</svg>
<figcaption>Check the firm's own list first. A do-not-call request to the firm beats every exception.</figcaption>
</figure>

| Rule | Detail |
| --- | --- |
| Hours | **8:00 am to 9:00 pm**, the called person's time |
| Firm do-not-call request | Honored within **30 days**. **Beats every exception.** |
| National registry copy | No more than **31 days** old |
| Business relationship: trade or account | Within **18 months** |
| Business relationship: inquiry | Within **3 months** |
| Abandoned call | Live person within **2 seconds** |
| Prerecorded messages | Signed written consent |

### Product communication rules

| Product | Rule |
| --- | --- |
| **Rule 482 fund ad** | Standardized **1, 5 and 10-year** returns, maximum sales charge, gross expense ratio |
| **Rankings** (2212) | Independent entity; category, count, period, basis |
| **Bond fund volatility** (2213) | Independent, most recent, explained |
| **Money market** | Not insured; can lose money |
| **Variable contracts** (2211) | Never called mutual funds; guarantees depend on the insurer |
| **529 plans** | Check home-state tax benefits |
| **CMOs** (2216) | Full name; no CD comparison |
| **Options** (2220) | ROP approves; before ODD descriptions only |
| **Municipal ads** (G-21) | Principal approves in writing first. Form letter: more than **25** people in **90 days**. |

### Research reports

- Analysts separated from **investment banking**. Bankers may not supervise, approve or pay them.
- Required disclosures: analyst holdings; banking-linked pay; offerings managed in **12 months**; banking pay in **12 months** or expected in **3**; firm owns **1%** or more; market making; ratings distribution.

| Quiet period | Length |
| --- | --- |
| IPO, all underwriters and dealers | **10 days** |
| Follow-on, managers and co-managers | **3 days** |
| Emerging growth company | None |

- **Regulation AC:** analyst certifies the views are his or her own.
- A **supervisory analyst** approves research.

## New issues and underwriting

### Registration

<figure class="diagram" data-fig="fr3-registration-timeline" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 196" role="img" aria-label="Registration timeline in three periods. Pre-filing: no offers and no sales. Cooling-off period of at least 20 days after filing: preliminary prospectus and indications of interest, but no sales. Post-effective, after the effective date: sales with a final prospectus.">
<rect class="box" x="16" y="54" width="150" height="46" rx="8" stroke-width="1.5"/>
<text x="91.0" y="81.5" text-anchor="middle" class="b">Pre-filing</text>
<rect class="box-hi" x="170" y="54" width="200" height="46" rx="8" stroke-width="1.5"/>
<text x="270.0" y="73.5" text-anchor="middle" class="b">Cooling-off period</text>
<text x="270.0" y="89.5" text-anchor="middle" class="mut sm">at least 20 days</text>
<rect class="box-acc" x="374" y="54" width="170" height="46" rx="8" stroke-width="1.5"/>
<text x="459.0" y="81.5" text-anchor="middle" class="b">Post-effective</text>
<line class="ln-ink" x1="168" y1="36" x2="168" y2="110" stroke-width="2"/>
<text x="168" y="28" text-anchor="middle" class="sm">Registration filed</text>
<line class="ln-ink" x1="372" y1="36" x2="372" y2="110" stroke-width="2"/>
<text x="372" y="28" text-anchor="middle" class="sm">Effective date</text>
<text x="91" y="132" text-anchor="middle" class="trap sm">No offers.</text>
<text x="91" y="149" text-anchor="middle" class="trap sm">No sales.</text>
<text x="270" y="132" text-anchor="middle" class="sm">Preliminary prospectus.</text>
<text x="270" y="149" text-anchor="middle" class="sm">Indications of interest.</text>
<text x="270" y="166" text-anchor="middle" class="sm">No sales, no money.</text>
<text x="459" y="132" text-anchor="middle" class="acc sm">Sales allowed, with</text>
<text x="459" y="149" text-anchor="middle" class="acc sm">a final prospectus.</text>
</svg>
<figcaption>Two events split the timeline: the filing and the effective date. Nothing can be sold until the effective date.</figcaption>
</figure>

| Period | Allowed | Not allowed |
| --- | --- | --- |
| **Pre-filing** | Issuer-underwriter talks | Offers, sales, publicity |
| **Cooling-off** (at least **20 days**) | **Red herring**, **indications of interest**, tombstones, due diligence meeting, blue-sky filing | **Sales**, money, binding orders, sales literature |
| **Post-effective** | Sales with the final prospectus |  |

- The SEC does **not** approve an issue.
- **Indication of interest** binds no one.
- Liable for misstatements: issuer, officers and directors, underwriters, certifying experts.

| Rule | Number |
| --- | --- |
| **15c2-8** | Red herring **48 hours** before the confirmation (first-time issuer) |
| **430A** | Price filed within **15 business days** of effectiveness |
| **415** shelf | **3 years** |
| **Rule 134** | Tombstone: names the underwriters; not an offer |
| **Rule 135** | Issuer notice; **may not** name underwriters |

| Aftermarket prospectus delivery | Days |
| --- | --- |
| Unlisted IPO | **90** |
| Unlisted follow-on | **40** |
| Listed IPO | **25** |
| Listed follow-on | **0** |

- **Emerging growth company:** revenue under **$1.235 billion**.
- **WKSI:** **$700 million** public float or **$1 billion** of debt. Automatic shelf.
- Blue-sky methods: **coordination**, **notice filing**, **qualification**.

- **Free writing prospectus:** must carry a **legend** saying a registration statement is on file and where to get the prospectus; filed with the SEC (Rule 433).
- **Due diligence meeting:** near the end of the cooling-off period, the underwriters and issuer **verify the registration statement** before pricing.

### Underwriting

| Type | Underwriter is | Unsold shares |
| --- | --- | --- |
| **Firm commitment** | Principal | **Underwriters** |
| **Best efforts** | Agent | Issuer |
| **All-or-none** | Agent | Cancelled; escrow returned |
| **Mini-max** | Agent | Issuer above the minimum |
| **Standby** | Principal | Underwriter (rights offerings) |

- A **market-out clause** lets a firm commitment be cancelled for a serious adverse event.

| Document | Between |
| --- | --- |
| **Letter of intent** | Issuer and manager |
| **Agreement among underwriters** | Syndicate members |
| **Underwriting agreement** | Issuer and syndicate |
| **Selling group agreement** | Syndicate and selling dealers |

<figure class="diagram" data-fig="fr3-underwriting-spread" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 214" role="img" aria-label="The underwriting spread in the worked example. The public pays 20 dollars and the issuer receives 18.60, leaving a spread of 1.40. The spread splits into a manager&#x27;s fee of 20 cents, an underwriting fee of 35 cents and a selling concession of 85 cents.">
<text x="280" y="20" text-anchor="middle" class="b">Public offering price: $20.00</text>
<rect class="box" x="16" y="32" width="390" height="40" rx="8" stroke-width="1.5"/>
<text x="211.0" y="56.5" text-anchor="middle">Issuer receives $18.60</text>
<rect class="box-hi" x="406" y="32" width="138" height="40" rx="8" stroke-width="1.5"/>
<text x="475.0" y="56.5" text-anchor="middle" class="b">Spread $1.40</text>
<line class="ln-mut" x1="406" y1="72" x2="16" y2="104" stroke-width="1.2" stroke-dasharray="4 4"/>
<line class="ln-mut" x1="544" y1="72" x2="544" y2="104" stroke-width="1.2" stroke-dasharray="4 4"/>
<rect class="box-hi" x="16" y="104" width="130" height="52" rx="8" stroke-width="1.5"/>
<text x="81.0" y="126.0" text-anchor="middle" class="b">Manager&#x27;s fee</text>
<text x="81.0" y="143.0" text-anchor="middle" class="mut sm">$0.20</text>
<rect class="box-hi" x="146" y="104" width="160" height="52" rx="8" stroke-width="1.5"/>
<text x="226.0" y="126.0" text-anchor="middle" class="b">Underwriting fee</text>
<text x="226.0" y="143.0" text-anchor="middle" class="mut sm">$0.35</text>
<rect class="box-hi" x="306" y="104" width="238" height="52" rx="8" stroke-width="1.5"/>
<text x="425.0" y="126.0" text-anchor="middle" class="b">Selling concession</text>
<text x="425.0" y="143.0" text-anchor="middle" class="mut sm">$0.85</text>
<text x="81" y="176" text-anchor="middle" class="mut sm">To the manager,</text>
<text x="81" y="192" text-anchor="middle" class="mut sm">on every share</text>
<text x="226" y="176" text-anchor="middle" class="mut sm">To syndicate members,</text>
<text x="226" y="192" text-anchor="middle" class="mut sm">for taking the risk</text>
<text x="425" y="176" text-anchor="middle" class="mut sm">To whoever</text>
<text x="425" y="192" text-anchor="middle" class="mut sm">sells the share</text>
</svg>
<figcaption>Smallest to largest: manager's fee, underwriting fee, concession. A syndicate member that sells a share keeps the underwriting fee and the concession.</figcaption>
</figure>

Worked example, corporate spread. POP $20; issuer gets $18.60. Spread $1.40 = $0.20 manager's fee + $0.35 underwriting fee + $0.85 concession.

- Syndicate member sells a share: **$1.20**.
- Selling group member: **$0.85**.
- Manager: **$0.20** on every share; **$1.40** on shares it sells.

- **Rule 5141:** no selling below the POP in a fixed-price offering.
- **Rule 5110:** file within **3 business days**; underwriter compensation shares locked up **180 days**.
- **Rule 5121:** conflict if the firm gets **5%** or more of proceeds or controls the issuer (**10%**). Disclose; a qualified independent underwriter may be needed; no discretionary sales without written approval.
- **Stabilizing bid:** at or below the POP, disclosed.
- **Greenshoe:** up to **15%** more shares.
- **Penalty bid:** reclaims concessions from flipped shares.

| Regulation M restricted period | Stock |
| --- | --- |
| None | ADTV over **$1 million** and float over **$150 million** |
| **1 business day** | ADTV **$100,000** and float **$25 million** |
| **5 business days** | All others, including IPOs |

### Who may buy an equity IPO

<figure class="diagram" data-fig="fr3-ipo-eligible" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 312" role="img" aria-label="May this account buy an equity IPO under FINRA Rule 5130? Step 1: is a restricted person a beneficial owner? Restricted persons are broker-dealers and their employees, finders and fiduciaries of the managing underwriter, portfolio managers buying for themselves, and owners of a broker-dealer. If no, the account may buy. Step 2: if yes, do restricted persons own 10 percent or less of the account in total? If yes, it may buy under the de minimis exemption. Step 3: is the buyer a general exemption such as a registered fund, a bank common trust fund, an insurance company account, an ERISA plan, a public-employee plan, a church plan or a charity? If yes, it may buy. Otherwise it may not. An immediate family member of a broker-dealer employee is restricted if there is material support, if the employee works for the selling firm, or if the employee can control the allocation.">
<rect class="box" x="120" y="8" width="320" height="54" rx="8" stroke-width="1.5"/>
<text x="280.0" y="30.5" text-anchor="middle" class="b">Is a restricted person a</text>
<text x="280.0" y="48.5" text-anchor="middle" class="b">beneficial owner?</text>
<line class="ln-mut" x1="440" y1="35" x2="460.0" y2="35.0" stroke-width="2"/>
<polygon class="fill-mut" points="470,35 460.0,40.5 460.0,29.5"/>
<text x="455" y="27" text-anchor="middle" class="mut sm">No</text>
<rect class="box-acc" x="472" y="14" width="76" height="42" rx="8" stroke-width="1.5"/>
<text x="510.0" y="39.5" text-anchor="middle" class="b">May buy</text>
<line class="ln-mut" x1="280" y1="62" x2="280.0" y2="76.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,86 274.5,76.0 285.5,76.0"/>
<text x="292" y="78" text-anchor="start" class="mut sm">Yes</text>
<rect class="box" x="120" y="88" width="320" height="54" rx="8" stroke-width="1.5"/>
<text x="280.0" y="110.5" text-anchor="middle" class="b">Restricted owners 10% or</text>
<text x="280.0" y="128.5" text-anchor="middle" class="b">less of the account?</text>
<line class="ln-mut" x1="440" y1="115" x2="460.0" y2="115.0" stroke-width="2"/>
<polygon class="fill-mut" points="470,115 460.0,120.5 460.0,109.5"/>
<text x="455" y="107" text-anchor="middle" class="mut sm">Yes</text>
<rect class="box-acc" x="472" y="94" width="76" height="42" rx="8" stroke-width="1.5"/>
<text x="510.0" y="119.5" text-anchor="middle" class="b">May buy</text>
<line class="ln-mut" x1="280" y1="142" x2="280.0" y2="156.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,166 274.5,156.0 285.5,156.0"/>
<text x="292" y="158" text-anchor="start" class="mut sm">No</text>
<rect class="box" x="120" y="168" width="320" height="54" rx="8" stroke-width="1.5"/>
<text x="280.0" y="190.5" text-anchor="middle" class="b">A general exemption? Fund,</text>
<text x="280.0" y="208.5" text-anchor="middle" class="b">plan, charity, church plan</text>
<line class="ln-mut" x1="440" y1="195" x2="460.0" y2="195.0" stroke-width="2"/>
<polygon class="fill-mut" points="470,195 460.0,200.5 460.0,189.5"/>
<text x="455" y="187" text-anchor="middle" class="mut sm">Yes</text>
<rect class="box-acc" x="472" y="174" width="76" height="42" rx="8" stroke-width="1.5"/>
<text x="510.0" y="199.5" text-anchor="middle" class="b">May buy</text>
<line class="ln-mut" x1="280" y1="222" x2="280.0" y2="236.0" stroke-width="2"/>
<polygon class="fill-mut" points="280,246 274.5,236.0 285.5,236.0"/>
<text x="292" y="238" text-anchor="start" class="mut sm">No</text>
<rect class="box-trap" x="170" y="248" width="220" height="40" rx="8" stroke-width="1.5"/>
<text x="280.0" y="272.5" text-anchor="middle" class="b">May not buy</text>
<text x="16" y="30" text-anchor="start" class="mut sm">Restricted:</text>
<text x="16" y="47" text-anchor="start" class="mut sm">broker-dealers</text>
<text x="16" y="64" text-anchor="start" class="mut sm">and staff,</text>
<text x="16" y="81" text-anchor="start" class="mut sm">finders,</text>
<text x="16" y="98" text-anchor="start" class="mut sm">portfolio</text>
<text x="16" y="115" text-anchor="start" class="mut sm">managers,</text>
<text x="16" y="132" text-anchor="start" class="mut sm">BD owners</text>
<text x="280" y="306" text-anchor="middle" class="mut sm">Family of BD staff: restricted with support, same firm, or control of allocation</text>
</svg>
<figcaption>Three questions in order: is a restricted person in the account, is the restricted share 10% or less, and is the buyer an exempt institution?</figcaption>
</figure>

FINRA Rule 5130 restricted persons:

- Broker-dealers and their employees and agents.
- Finders and fiduciaries of the managing underwriter.
- Portfolio managers buying for themselves.
- Owners of **10%** or more of a broker-dealer.
- Immediate family, if **material support** (over **25%** of income), the employee works for the **selling firm**, or can **control allocation**.

- **De minimis:** restricted persons own **10% or less** of the account.
- Eligibility statement within **12 months** before the sale.
- Covers **equity IPOs only**.
- General exemptions: registered funds, bank common trust funds, insurance accounts, qualified ERISA plans, public plans, church plans, charities, collective trust funds (from **November 5, 2026**).

Rule 5131:

- **Spinning** banned: client in the past **12 months** or expected in **3 months**.
- **Flipping:** no clawing back a rep's commission unless a syndicate-wide penalty bid applied (within **30 days**).

### Exemptions

Exempt securities: US government and agency, municipal, **banks** (not holding companies), non-profits, commercial paper up to **270 days**, insurance and **fixed** annuities.

<figure class="diagram" data-fig="fr3-offering-caps" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 250" role="img" aria-label="Dollar caps on exempt offerings per 12 months, drawn to scale. Regulation Crowdfunding: 5 million dollars. Rule 504: 10 million. Regulation A Tier 1: 20 million. Regulation A Tier 2: 75 million. Rule 506(b), Rule 506(c), Rule 144A, Regulation S and the intrastate exemptions have no federal dollar cap.">
<text x="140" y="34" text-anchor="end" class="b">Reg Crowdfunding</text>
<rect class="box-acc" x="150" y="18" width="24.0" height="24" rx="4" stroke-width="1.5"/>
<text x="182.0" y="35" text-anchor="start" class="sm">$5 million</text>
<text x="140" y="74" text-anchor="end" class="b">Rule 504</text>
<rect class="box-acc" x="150" y="58" width="48.0" height="24" rx="4" stroke-width="1.5"/>
<text x="206.0" y="75" text-anchor="start" class="sm">$10 million</text>
<text x="140" y="114" text-anchor="end" class="b">Reg A Tier 1</text>
<rect class="box-acc" x="150" y="98" width="96.0" height="24" rx="4" stroke-width="1.5"/>
<text x="254.0" y="115" text-anchor="start" class="sm">$20 million</text>
<text x="140" y="154" text-anchor="end" class="b">Reg A Tier 2</text>
<rect class="box-hi" x="150" y="138" width="360.0" height="24" rx="4" stroke-width="1.5"/>
<text x="518.0" y="155" text-anchor="start" class="sm">$75 million</text>
<rect class="box" x="16" y="178" width="528" height="60" rx="8" stroke-width="1.5"/>
<text x="280" y="202" text-anchor="middle" class="b">No federal dollar cap</text>
<text x="280" y="224" text-anchor="middle" class="mut sm">Rule 506(b), Rule 506(c), Rule 144A, Regulation S, intrastate</text>
</svg>
<figcaption>The four capped exemptions, smallest to largest: 5, 10, 20, 75. The big private placements have no cap at all.</figcaption>
</figure>

| Exemption | Limit | Key facts |
| --- | --- | --- |
| **Crowdfunding** | **$5 million** | One online portal. Form C. Resale restricted **1 year**. |
| **Rule 504** | **$10 million** | State registration applies |
| **Reg A Tier 1** | **$20 million** | State registration |
| **Reg A Tier 2** | **$75 million** | State law preempted. Non-accredited limit **10%** of income or net worth. |
| **506(b)** | None | **35** non-accredited; no advertising |
| **506(c)** | None | Accredited only, **verified**; advertising allowed |
| **Rule 147 / 147A** | None federal | In-state buyers; resale in-state **6 months** |
| **Rule 144A** | None | Resale to **QIBs** |
| **Regulation S** | None | Offshore sales |

| Crowdfunding investor limit | Rule |
| --- | --- |
| Income or net worth under **$124,000** | Greater of **$2,500** or **5%** |
| Both **$124,000** or more | **10%** |
| Overall yearly cap | **$124,000** |

| Buyer | Test |
| --- | --- |
| **Accredited** by net worth | Over **$1 million**, excluding the home |
| Accredited by income | **$200,000**, or **$300,000** joint, for 2 years |
| Accredited entity | Over **$5 million** |
| **QIB** | **$100 million** invested |
| QIB, broker-dealer | **$10 million** |

506(c) verification: tax returns, statements and credit report, a professional's letter, or (March 12, 2025 staff guidance) a minimum investment of **$200,000** for a person or **$1 million** for an entity with a written statement.

## Disclosures, statements and records

- **Regulation S:** offerings made **outside the US**; no selling efforts **directed at the US**.
- **Rule 147A:** intrastate offering that may be **advertised** anywhere (including online) but **sold only to residents** of the state; the issuer may be incorporated out of state if its **principal place of business** is in the state.

### Investment risks

<figure class="diagram" data-fig="fr3-rate-risks" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 214" role="img" aria-label="Which risks appear when interest rates move. When rates rise, bond prices fall: interest rate risk. When rates fall, income is reinvested for less, bonds are called and mortgages are prepaid: reinvestment risk, call risk and prepayment risk.">
<rect class="box-trap" x="16" y="14" width="254" height="40" rx="8" stroke-width="1.5"/>
<text x="143.0" y="38.5" text-anchor="middle" class="b">Interest rates rise</text>
<rect class="box-acc" x="290" y="14" width="254" height="40" rx="8" stroke-width="1.5"/>
<text x="417.0" y="38.5" text-anchor="middle" class="b">Interest rates fall</text>
<line class="ln-trap" x1="143" y1="54" x2="143.0" y2="66.0" stroke-width="2"/>
<polygon class="fill-trap" points="143,76 137.5,66.0 148.5,66.0"/>
<line class="ln-acc" x1="417" y1="54" x2="417.0" y2="66.0" stroke-width="2"/>
<polygon class="fill-acc" points="417,76 411.5,66.0 422.5,66.0"/>
<rect class="box" x="16" y="78" width="254" height="56" rx="8" stroke-width="1.5"/>
<text x="143.0" y="100.5" text-anchor="middle">Bond prices fall</text>
<text x="143.0" y="120.5" text-anchor="middle" class="trap b">Interest rate risk</text>
<rect class="box" x="290" y="78" width="254" height="122" rx="8" stroke-width="1.5"/>
<text x="417.0" y="96.0" text-anchor="middle">Income is reinvested for less</text>
<text x="417.0" y="115.0" text-anchor="middle" class="acc b">Reinvestment risk</text>
<text x="417.0" y="134.0" text-anchor="middle">Bonds are called early</text>
<text x="417.0" y="153.0" text-anchor="middle" class="acc b">Call risk</text>
<text x="417.0" y="172.0" text-anchor="middle">Mortgages are paid off early</text>
<text x="417.0" y="191.0" text-anchor="middle" class="acc b">Prepayment risk</text>
<text x="143" y="160" text-anchor="middle" class="mut sm">Worst for long maturities</text>
<text x="143" y="176" text-anchor="middle" class="mut sm">and low coupons</text>
</svg>
<figcaption>Rising rates and falling rates cause opposite problems. Sort the risk by which way rates moved.</figcaption>
</figure>

| Risk | Hits hardest |
| --- | --- |
| **Systematic** (market) | All stocks; cannot diversify |
| **Interest rate** | **Long, low-coupon bonds**; zeros |
| **Reinvestment** | High-coupon and callable bonds. **Zeros have none.** |
| **Inflation** (purchasing power) | Fixed payments |
| **Credit** (default) | Low-rated bonds |
| **Call** | Callable bonds and preferred |
| **Liquidity** | DPPs, thin markets |
| **Currency** | Foreign securities, ADRs |
| **Political** | Emerging markets |
| **Legislative** | Municipals, partnerships |
| **Opportunity cost** | Money left in low yields |

- **Political risk:** a foreign government's action (expropriation, instability, capital controls) hurting an investment.

### Account value and profit

- **Unrealized:** market value - basis on a position held. Not taxed.
- **Realized:** proceeds - basis on a position closed. Taxed.

Worked example. 200 shares at $30. 100 sold at $36. 100 now at $33.

- Realized: **$600**.
- Unrealized: **$300**.

Worked example, total return. Bought at $40, now $44, paid $1.

- Total return: $5 / $40 = **12.5%**.

### Documents to deliver

| Item | Document | Deadline |
| --- | --- | --- |
| Retail relationship | **Form CRS** | Earliest of recommendation, order or opening |
| New issue | Final prospectus | Access = delivery; notice within **2 business days** |
| Mutual fund | Prospectus | Before or with sales material |
| Options | **ODD** | At or before approval |
| Municipal new issue | **Official statement** | **By settlement** |
| Margin | Disclosure statement | At opening, then yearly |
| Penny stock | Risk document | Before the first trade |
| Control relationship | Disclosure | Before the trade; written by settlement |
| BrokerCheck | Notice | **Yearly** |

### Confirmations and statements

- **Confirmation:** every trade, **at or before settlement** (SEC Rule 10b-10; MSRB G-15).
- Shows trade and settlement dates, security, quantity, price, **agent or principal**, commission on agency trades, markup on riskless principal equity trades, payment for order flow.
- **Bonds:** yield and dollar price, **lower of YTC and YTM**, callable statement, accrued interest, unrated notice.
- Retail bond markup shown (dollars and percent) when the firm bought and sold the **same day** (FINRA 2232, MSRB G-15).

| Statement rule | Detail |
| --- | --- |
| Minimum (Rule 2231) | **Quarterly** |
| Practice | Monthly with activity |
| Penny stock | **Monthly** |
| DPPs and unlisted REITs | Per-share estimated value |
| Held mail (Rule 3150) | Written instruction; check if held over **3 months** |

| Account record | Deadline |
| --- | --- |
| Copy to customer after opening | **30 days** |
| Review copy | Every **36 months** |
| Address change notice (old address) | **30 days** |
| Updated record after a change | **30 days** |

### Transfers, complaints and records

<figure class="diagram" data-fig="fr3-acats-timeline" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 236" role="img" aria-label="The ACATS account transfer timeline. Day 0: the customer signs a transfer form at the new, receiving firm, which submits it to the old, carrying firm at once. Within 1 business day: the carrying firm validates the request or takes exception, freezes the account and cancels open orders. Within 3 business days after validation: the transfer is completed. Later: residual credits such as dividends that arrive after the transfer are passed on.">
<line class="ln-ink" x1="40" y1="60" x2="520" y2="60" stroke-width="2"/>
<circle class="fill-acc" cx="90" cy="60" r="6"/>
<text x="90" y="40" text-anchor="middle" class="b">Day 0</text>
<text x="90" y="90" text-anchor="middle" class="sm">Customer signs the</text>
<text x="90" y="107" text-anchor="middle" class="sm">transfer form at the</text>
<text x="90" y="124" text-anchor="middle" class="sm">NEW firm, which</text>
<text x="90" y="141" text-anchor="middle" class="sm">submits it at once</text>
<circle class="fill-trap" cx="280" cy="60" r="6"/>
<text x="280" y="40" text-anchor="middle" class="b">+1 business day</text>
<text x="280" y="90" text-anchor="middle" class="sm">OLD firm validates</text>
<text x="280" y="107" text-anchor="middle" class="sm">or takes exception;</text>
<text x="280" y="124" text-anchor="middle" class="sm">freezes the account,</text>
<text x="280" y="141" text-anchor="middle" class="sm">cancels open orders</text>
<circle class="fill-acc" cx="460" cy="60" r="6"/>
<text x="460" y="40" text-anchor="middle" class="b">+3 business days</text>
<text x="460" y="90" text-anchor="middle" class="sm">Transfer complete:</text>
<text x="460" y="107" text-anchor="middle" class="sm">assets arrive at</text>
<text x="460" y="124" text-anchor="middle" class="sm">the new firm</text>
<rect class="box" x="16" y="170" width="528" height="56" rx="8" stroke-width="1.5"/>
<text x="280" y="192" text-anchor="middle" class="sm">Assets the new firm cannot hold: customer chooses to sell, leave</text>
<text x="280" y="211" text-anchor="middle" class="sm">them at the old firm, or have them shipped. Later credits follow.</text>
</svg>
<figcaption>The new firm starts it. The old firm gets 1 business day to validate and then 3 to finish: about 4 business days in all.</figcaption>
</figure>

- The **new (receiving) firm** starts the transfer.
- The old (carrying) firm validates within **1 business day**, then completes within **3 business days**.
- Options expiring within **7 business days** may still be closed.

| Complaint rule | Detail |
| --- | --- |
| Complaint | Any **written** grievance, including email and text |
| FINRA record | **4 years** |
| MSRB record (G-9) | **6 years** |
| Quarterly statistics (Rule 4530) | By the **15th** after quarter-end |
| Serious events | **30 days** |

<figure class="diagram" data-fig="fr3-records-ruler" style="max-width:600px">
<svg class="dg r" viewBox="0 0 560 236" role="img" aria-label="How long records are kept. Three years: most records, such as order tickets, confirmations and communications. Four years: customer complaints. Five years: anti-money laundering records. Six years: blotters, ledgers and customer account records. Life of the firm: formation documents and minute books.">
<rect class="fill-mut" x="16" y="10" width="170" height="18" rx="4" stroke-width="1.5"/>
<text x="196" y="24" text-anchor="start" class="b">3 years</text>
<text x="16" y="44" text-anchor="start" class="mut sm">Order tickets, confirmations, communications, most other records</text>
<rect class="fill-acc" x="16" y="55" width="226" height="18" rx="4" stroke-width="1.5"/>
<text x="252" y="69" text-anchor="start" class="b">4 years</text>
<text x="16" y="89" text-anchor="start" class="mut sm">Customer complaints</text>
<rect class="fill-acc" x="16" y="100" width="282" height="18" rx="4" stroke-width="1.5"/>
<text x="308" y="114" text-anchor="start" class="b">5 years</text>
<text x="16" y="134" text-anchor="start" class="mut sm">Anti-money laundering records</text>
<rect class="fill-acc" x="16" y="145" width="338" height="18" rx="4" stroke-width="1.5"/>
<text x="364" y="159" text-anchor="start" class="b">6 years</text>
<text x="16" y="179" text-anchor="start" class="mut sm">Blotters, ledgers, customer account records</text>
<rect class="fill-ink" x="16" y="190" width="420" height="18" rx="4" stroke-width="1.5"/>
<text x="446" y="204" text-anchor="start" class="b">Life of the firm</text>
<text x="16" y="224" text-anchor="start" class="mut sm">Articles of incorporation, partnership agreements, minute books</text>
</svg>
<figcaption>Read it as a ladder: 3, 4, 5 and 6 years, then the life of the firm. All records must be easy to reach for the first two years, and kept in WORM form or with a full audit trail.</figcaption>
</figure>

| Keep for | Records |
| --- | --- |
| Life of the firm | Articles, minute books, stock certificate books |
| **6 years** | Blotters, ledgers, stock record |
| 6 years after closing | Customer account records |
| **5 years** | AML records |
| **4 years** | Complaints |
| **3 years** | Tickets, confirmations, communications |
| 3 years after leaving | U4, U5 |

- **Easy access for the first 2 years.**
- Electronic records: **WORM** or a system with a full **audit trail** (allowed since May 3, 2023).

### Other disclosure rules

- **Regulation FD:** intentional disclosure public at once; accidental within **24 hours** or the next trading open.
- **Proxies:** forwarded to street-name holders; the **issuer** pays. No instructions **10 days** before the meeting: the firm votes routine matters only.
- **BrokerCheck:** former reps shown **10 years**.
- Lost or stolen certificates: report to the transfer agent and the SEC program.

## Formulas in one place

### Options

| To find | Formula |
| --- | --- |
| Call breakeven | Strike + premium |
| Put breakeven | Strike - premium |
| Intrinsic value, call | Stock - strike, not below 0 |
| Intrinsic value, put | Strike - stock, not below 0 |
| Time value | Premium - intrinsic value |
| Protective put breakeven | Stock cost + premium |
| Covered call breakeven | Stock cost - premium |
| Call spread breakeven | Lower strike + net premium |
| Put spread breakeven | Higher strike - net premium |
| Spread check | Maximum gain + maximum loss = strike difference |
| Straddle breakevens | Strike ± total premium |
| Uncovered option margin | Premium + 20% of stock - OTM amount |

### Bonds and municipals

| To find | Formula |
| --- | --- |
| Current yield | Annual interest / price |
| Approximate YTM | (Interest ± yearly discount or premium) / average of price and par |
| Tax-equivalent yield | Municipal yield / (1 - bracket) |
| Municipal-equivalent yield | Taxable yield × (1 - bracket) |
| Accrued interest | Par × coupon × days / 360 (or actual days / days in period) |
| Conversion ratio | Par / conversion price |
| Parity price of the stock | Bond price / conversion ratio |
| T-bill discount yield | (Discount / face) × (360 / days) |
| Debt service coverage | Net revenue / annual debt service |
| Property tax | Assessed value × mills / 1,000 |
| De minimis | 0.25 × full years to maturity |
| Price change from duration | Modified duration × rate change |

### Funds and analysis

| To find | Formula |
| --- | --- |
| NAV per share | (Assets - liabilities) / shares |
| Sales charge % | (POP - NAV) / POP |
| POP | NAV / (1 - sales charge %) |
| EPS | (Net income - preferred dividends) / common shares |
| P/E | Price / EPS |
| Current ratio | Current assets / current liabilities |
| Quick ratio | (Current assets - inventory) / current liabilities |
| Right, cum rights | (M - S) / (N + 1) |
| Right, ex rights | (M - S) / N |
| Total return | (Income + price change) / starting value |
| CAPM | Risk-free + beta × (market - risk-free) |
| Sharpe ratio | (Return - risk-free) / standard deviation |

### Margin and tax

| To find | Formula |
| --- | --- |
| Long equity | LMV - debit |
| Short equity | Credit - SMV |
| Buying power | SMA × 2 |
| Long maintenance call point | Debit / 0.75 |
| Short maintenance call point | Credit / 1.30 |
| Gain or loss | Proceeds - adjusted basis |
| Wash sale new basis | New price + disallowed loss per share |
| Exclusion ratio | Basis / expected total payout |

## Same thing, different names

| Term | Also called |
| --- | --- |
| Long option | Holder, buyer, owner |
| Short option | Writer, seller |
| Uncovered | Naked |
| Price spread | Vertical spread |
| Time spread | Calendar spread, horizontal spread |
| Debit spread | Long spread, buying a spread |
| Credit spread | Short spread, selling a spread |
| Covered call writing | Buy-write |
| Protective put bought with the stock | Married put |
| Exercise by exception | Automatic exercise |
| Options disclosure document | ODD, Characteristics and Risks of Standardized Options |
| Yield-based option | Rate-based option |
| Nominal yield | Coupon rate, stated yield |
| Yield to maturity | Basis |
| Yield to worst | Lower of YTC and YTM |
| Debenture | Unsecured bond |
| Income bond | Adjustment bond |
| Z-tranche | Accrual tranche |
| Companion tranche | Support tranche |
| High-yield bond | Junk bond, speculative grade |
| Discount yield | Bank discount basis |
| Term bond | Dollar bond |
| Advance refunding | Pre-refunding |
| Property tax | Ad valorem tax |
| Overlapping debt | Coterminous debt |
| Unqualified legal opinion | Clean opinion |
| Extraordinary call | Catastrophe call |
| Industrial development bond | Industrial revenue bond |
| Open-end fund | Mutual fund |
| POP | Ask price of a fund |
| NAV | Bid price, redemption price |
| Sales charge | Sales load |
| Back-end load | CDSC |
| Level load | Class C |
| Conduit theory | Pipeline theory, Subchapter M |
| Life only annuity | Straight life |
| RILA | Registered index-linked annuity, buffered annuity |
| Flow-through | Pass-through |
| 529 program disclosure document | Official statement |
| Stepped-up basis | Basis at date of death |
| Carryover basis | Giver's basis on a gift |
| Lifetime exemption | Basic exclusion amount, unified credit amount |
| Constructive sale | Short against the box |
| Tax swap | Bond swap |
| Limited power of attorney | Limited trading authorization |
| Custodial account | UGMA or UTMA account |
| JTWROS | Joint tenants with right of survivorship |
| Specified adult | Senior or vulnerable adult |
| Grantor | Settlor |
| Executor | Personal representative |
| 403(b) | Tax-sheltered annuity (TSA) |
| Keogh | HR-10 |
| Direct transfer | Trustee-to-trustee transfer |
| Defined benefit plan | Pension |
| 529 plan | Qualified tuition program |
| Coverdell ESA | Education IRA |
| Preservation of capital | Safety of principal |
| Capital appreciation | Growth |
| Churning | Excessive trading |
| Form CRS | Relationship summary |
| Reg BI | SEC Rule 15l-1 |
| Debit balance | Debit register, the margin loan |
| SMA | Special memorandum account, line of credit |
| Initial margin | Regulation T requirement, Fed call |
| Maintenance call from the firm's own higher level | House call |
| Hypothecation | Pledging |
| Ask | Offer |
| Agent | Broker |
| Principal | Dealer |
| DMM | Designated market maker, formerly specialist |
| Subject quote | Nominal quote |
| Regular way | T+1 |
| Stop order | Stop-loss order |
| DVP | Delivery versus payment, cash on delivery |
| Rights | Subscription rights |
| Cum rights | Rights on |
| Insider | Control person, affiliate |
| Restricted stock | Letter stock, legend stock |
| Straight preferred | Noncumulative preferred |
| Quick ratio | Acid-test ratio |
| Shareholders' equity | Net worth, stockholders' equity |
| Paid-in surplus | Capital surplus, capital in excess of par |
| Operating income | EBIT |
| Interest coverage | Times interest earned |
| Systematic risk | Market risk, non-diversifiable risk |
| Unsystematic risk | Diversifiable risk, business risk |
| Inflation risk | Purchasing power risk |
| Liquidity risk | Marketability risk |
| Credit risk | Default risk, financial risk |
| Real return | Inflation-adjusted return |
| Carrying firm | Delivering firm, old firm |
| Receiving firm | New firm |
| WORM | Write once, read many; non-rewriteable, non-erasable |
| Preliminary prospectus | Red herring |
| Agreement among underwriters | Syndicate letter |
| Western account | Divided account |
| Eastern account | Undivided account |
| Overallotment option | Greenshoe |
| Follow-on offering | Additional issue, secondary offering |
| Rule 5130 | New issue rule, hot issue rule |
| Rule 482 ad | Omitting prospectus |

## Numbers to memorize

### Options

| Number | What |
| --- | --- |
| **100** | Shares per equity contract |
| **$100** | Index multiplier per point |
| **10,000** | Units per currency contract, most currencies |
| **1,000,000** | Units per yen contract |
| **39 months** | Longest LEAPS life |
| **4:00 pm** | Expiring equity options stop trading |
| **5:30 pm** | Exercise decision deadline |
| **11:59 pm** | Expiration |
| **$0.01** | In the money for automatic exercise |
| **15 days** | Return the options agreement after approval |
| **10 business days** | Principal approves after a branch manager |
| **10 calendar days** | File an options piece used before the ODD |
| **12 months** | Minimum options performance period |
| **60 days** | Minimum basis for projected option returns |
| **20%** | Uncovered equity option margin |
| **10%** | Uncovered option minimum |
| **15%** | Uncovered broad index option margin |
| **75%** | Long option over 9 months, margin |
| **9 months** | Line for paying options in full |
| **5 business days** | Exercise limit window |
| **60%** | Long-term share, section 1256 |
| **40%** | Short-term share, section 1256 |

### Bonds and municipals

| Number | What |
| --- | --- |
| **$1,000** | Par |
| **$10** | One point |
| **$0.10** | One basis point on a bond |
| **$0.3125** | One 32nd on $1,000 |
| **30/360** | Corporate and municipal day count |
| **270 days** | Longest commercial paper |
| **$10 million** | Noncompetitive Treasury bid cap |
| **35%** | Competitive bid cap |
| **$100** | TreasuryDirect minimum |
| **$10,000** | Savings bond yearly limit, each series |
| **12 months** | Earliest savings bond cash-in |
| **3 months** | Interest lost before 5 years |
| **20 years** | EE bond doubles |
| **$25,000** | GNMA minimum |
| **$250,000** | FDIC limit |
| **0.25** | De minimis points per year |
| **2 to 1** | Common coverage benchmark |
| **1 mill** | $1 per $1,000 of assessed value |
| **$1 million** | Rule 15c2-12 size |
| **7 business days** | Final official statement to the underwriter |
| **10 business days** | Municipal event notice |
| **15 minutes** | Bond trade reporting |
| **$300** | MSRB G-20 gift limit |
| **$250** | G-37 de minimis per election |
| **2 years** | G-37 business ban |
| **90 days** | Current refunding window |
| **90 days** | Municipal form letter count |
| **$10 million** | Bank-qualified issuer yearly limit |
| **80%** | Bank-qualified interest cost deduction |
| **7%** | Municipal margin |

### Funds and packaged products

| Number | What |
| --- | --- |
| **8.5%** | Maximum sales charge |
| **0.75%** | 12b-1 distribution cap |
| **0.25%** | Service fee cap and no-load line |
| **13 months** | Letter of intent |
| **90 days** | LOI backdating |
| **7 days** | Fund redemption payment |
| **2%** | Maximum redemption fee |
| **4:00 pm** | Usual NAV time, Eastern |
| **75%** | Diversified: assets spread out |
| **5%** | Diversified: most in one issuer |
| **10%** | Diversified: most of one issuer's voting stock |
| **40%** | Independent directors |
| **80%** | Fund name rule |
| **90%** | Conduit payout (funds, REITs, BDCs) |
| **36 months** | Prior annuity exchange red flag |
| **7 business days** | Rule 2330 principal review |
| **45 days** | Variable life free look from application |
| **24 months** | Variable life exchange right |
| **75%** | Policy loan after 3 years |
| **9%** | Variable life sales load cap |
| **100** | Minimum REIT owners |
| **15%** | DPP offering expense limit |
| **10%** | DPP underwriting compensation limit |
| **100** | Section 3(c)(1) owner limit |
| **$5,000,000** | Qualified purchaser |
| **$35,000** | 529-to-Roth lifetime limit |
| **$20,000** | K-12 529 yearly limit from 2026 |
| **$20,000** | ABLE yearly contribution, 2026 |
| **46** | ABLE disability onset age from 2026 |

### Tax

| Number | What |
| --- | --- |
| **$3,000** | Net capital loss deduction |
| **$1,500** | Married filing separately |
| **30 days** | Wash sale, each side |
| **61 days** | Whole wash sale window |
| **3.8%** | Net investment income tax |
| **$200,000** | NIIT single threshold |
| **$250,000** | NIIT joint threshold |
| **37%** | Top ordinary rate |
| **20%** | Top long-term rate |
| **23.8%** | Top long-term rate with NIIT |
| **28%** | Collectibles rate |
| **24%** | Backup withholding |
| **60 days** | Qualified dividend holding |
| **50%** | Dividends received deduction |
| **$19,000** | Gift exclusion, 2026 |
| **$20,000** | Gift exclusion, 2027 |
| **$15,480,000** | Estate exemption, 2027 |
| **40%** | Top estate tax rate |
| **9 months** | Estate return due |
| **6 months** | Alternate valuation date |

### Accounts and retirement

| Number | What |
| --- | --- |
| **$10,000** | CTR cash line |
| **$5,000** | SAR line |
| **$3,000** | Wire record line |
| **30 days** | SAR filing |
| **5 years** | AML and CIP records |
| **18** | Trusted contact minimum age |
| **65** | Specified adult age |
| **15 business days** | Senior hold, initial |
| **10 business days** | Senior hold, first extension |
| **30 business days** | Senior hold, second extension |
| **2 business days** | Hold notice |
| **$300** | Gift limit |
| **$50 million** | Institutional account |
| **$7,500** | IRA limit, 2026 and 2027 |
| **$1,100** | IRA catch-up |
| **$25,500** | 401(k) deferral, 2027 |
| **59 1/2** | Penalty-free age |
| **55** | Separation from service age |
| **73** | RMD age |
| **75** | RMD age if born 1960 or later |
| **April 1** | First RMD deadline |
| **25%** | Missed RMD penalty |
| **10%** | Corrected RMD penalty |
| **6%** | Excess contribution penalty |
| **10%** | Early withdrawal penalty |
| **60 days** | Indirect rollover |
| **20%** | Plan check withholding |
| **12 months** | One IRA rollover per period |
| **$10,000** | First home IRA exception |
| **3 years** | Defined contribution cliff vesting |
| **6 years** | Defined contribution graded vesting |
| **5 years** | Defined benefit cliff vesting |
| **7 years** | Defined benefit graded vesting |
| **21** | ERISA participation age |
| **1,000 hours** | One year of service |
| **$2,000** | Coverdell yearly limit |

### Margin, trading and settlement

| Number | What |
| --- | --- |
| **50%** | Reg T initial |
| **25%** | Long maintenance |
| **30%** | Short maintenance |
| **$2,000** | Minimum equity |
| **140%** | Rehypothecation limit |
| **30 days** | New issue not marginable |
| **T+1** | Regular settlement |
| **T+3** | Reg T payment |
| **$1,000** | Reg T shortfall that may be ignored |
| **15 business days** | Maintenance call outer limit |
| **90 days** | Frozen account |
| **June 4, 2026** | Intraday margin standard effective |
| **October 20, 2027** | Intraday phase-in ends |
| **T+2 open** | Short sale fail close-out |
| **T+4 open** | Long sale fail close-out |
| **10%** | Rule 201 price test trigger |
| **7%** | Circuit breaker Level 1: 15-minute halt |
| **13%** | Circuit breaker Level 2: 15-minute halt |
| **20%** | Circuit breaker Level 3: closed for the day |
| **3:25 pm** | Last time for Level 1 or 2 halts |
| **10 seconds** | Stock trade reporting |
| **35 days** | DVP Reg T limit |
| **25%** | Distribution size that moves the ex-date |
| **6 years** | Arbitration filing limit |
| **$50,000** | Simplified arbitration |
| **30 days** | Pay an award |

### Communications, new issues and records

| Number | What |
| --- | --- |
| **25** | Retail investors line |
| **30 days** | Retail count window |
| **10 business days** | New firm pre-filing |
| **10 business days** | Fund piece filing after use |
| **8:00 am** | Earliest cold call, called person's time |
| **9:00 pm** | Latest cold call, called person's time |
| **18 months** | Business relationship after a trade |
| **3 months** | Business relationship after an inquiry |
| **31 days** | Registry copy age |
| **$100** | Paid testimonial disclosure |
| **February 1, 2027** | Projections rule effective |
| **10 days** | IPO research quiet period |
| **3 days** | Follow-on research quiet period |
| **20 days** | Minimum cooling-off |
| **48 hours** | Red herring before confirmation |
| **3 years** | Shelf registration |
| **90 days** | Aftermarket prospectus, unlisted IPO |
| **40 days** | Aftermarket prospectus, unlisted follow-on |
| **25 days** | Aftermarket prospectus, listed IPO |
| **0 days** | Aftermarket prospectus, listed follow-on |
| **15%** | Greenshoe |
| **180 days** | Lock-up |
| **25%** | Material support |
| **10%** | 5130 de minimis |
| **$5 million** | Crowdfunding cap |
| **$10 million** | Rule 504 cap |
| **$20 million** | Reg A Tier 1 cap |
| **$75 million** | Reg A Tier 2 cap |
| **35** | Non-accredited 506(b) buyers |
| **15 days** | Form D |
| **$1 million** | Accredited net worth |
| **$200,000** | Accredited income, individual |
| **$300,000** | Accredited income, joint |
| **$100 million** | QIB |
| **6 months** | Rule 144 holding, reporting issuer |
| **1 year** | Rule 144 holding, non-reporting issuer |
| **1%** | Rule 144 volume |
| **5,000 shares** | Form 144 trigger |
| **$50,000** | Form 144 trigger |
| **$5** | Penny stock price line |
| **2 business days** | Penny stock wait |
| **1 business day** | ACATS validation |
| **3 business days** | ACATS completion |
| **3 years** | Tickets, confirmations, communications |
| **4 years** | Complaints (FINRA) |
| **5 years** | AML records |
| **6 years** | Blotters, ledgers, account records |
| **2 years** | Records easily accessible |
| **30 days** | Form CRS update |
| **60 days** | Form CRS notice to customers |
| **36 months** | Account record review |

## Traps

### Options

- **A credit spread's maximum gain is the credit, not the strike difference.**
- **Buying the lower strike is bullish with puts too.** A bull put spread is a credit.
- **Stock-plus-option breakevens start from the stock cost,** not the strike.
- **Long calls and long puts are on opposite sides** for position limits.
- **Index options settle in cash. Equity options deliver stock T+1.**
- **The options agreement may arrive after the first trade.** The ODD may not.
- **A writer's gain is always short-term.**
- **A yield-based call gains when rates rise.**

### Municipals and debt

- **Another state's municipal bond is taxed by your state.** Territories are tax-free everywhere.
- **Market discount is ordinary income, even on a municipal.** OID on a municipal is tax-free.
- **Municipal premium must be amortized and is never a deductible loss at maturity.**
- **Double-barreled bonds are analyzed as GOs.**
- **Net revenue pledge pays operating costs first.**
- **The MSRB does not enforce its rules.**
- **The 5% markup policy does not apply to municipals.**
- **Ginnie Mae is the only mortgage issuer backed by the US government.**
- **FNMA and GNMA interest is state-taxable.** Treasuries are not.
- **A T-bill's bid yield is higher than its ask yield.**
- **Accrued interest counts up to, not including, settlement.**
- **A zero has the most rate risk and no reinvestment risk.**
- **IO gains when rates rise. PO gains when rates fall.**

### Packaged products and tax

- **The sales charge percent is taken on the POP, not NAV.**
- **Only money invested counts toward an LOI, not growth.**
- **An exchange in a fund family has no new load but is taxable.**
- **Closed-end funds trade at market price, not NAV.**
- **REITs do not pass through losses.** DPPs do.
- **Annuity withdrawals come out earnings first.**
- **A fund's capital gains distribution is always long-term.**
- **Reinvested distributions are taxed now and added to basis.**
- **Inherited stock is always long-term.**
- **A wash sale in your own IRA loses the loss for good.**
- **The NIIT thresholds are not indexed.**

### Accounts, suitability and retirement

- **A trusted contact cannot trade.**
- **Every power of attorney ends at death.**
- **No customer signature is needed for a cash account.**
- **Time and price alone are not discretion.**
- **Hold is a recommendation when said explicitly.**
- **Cheapest is not required under Reg BI.**
- **Never put municipals or a variable annuity in an IRA.**
- **The age-55 exception is for the employer plan, not an IRA.**
- **A governmental 457 has no 10% penalty after separation.**
- **Twenty percent withheld still must be made up to roll the full amount.**
- **One IRA-to-IRA rollover per 12 months; transfers are unlimited.**

### Margin, orders and records

- **Restricted is not a call.** Equity between 25% and 50% needs no deposit.
- **SMA never falls because the market falls.**
- **The short maintenance point is the highest price, not the lowest.**
- **A first short sale needs $2,000 even if it is smaller.**
- **Only buy limits and sell stops are reduced for a dividend.**
- **AON may wait. FOK may not.**
- **Under T+1 the ex-date is the record date.**
- **The new firm starts an account transfer.**
- **A spoken complaint is not a written complaint.**
- **Correspondence needs no prior approval.** Retail communications do.
- **A firm's own do-not-call list beats every exception.**
- **A rep's parent is not automatically barred from an IPO.**

## Two answers: prep material vs current rule

Some prep material still teaches an older answer. Each item gives both lines.

- **Exam answer:** what older prep material teaches.
- **Current rule:** what official sources say in January 2027.
- **Test day:** which one to pick.

### Intraday margin replaced the pattern day trader rule

- **Exam answer:** Four or more day trades in five business days makes a pattern day trader. The account needs **$25,000** of equity and gets 4 times maintenance excess as buying power.
- **Current rule:** FINRA Rule 4210's intraday margin standards replaced it on **June 4, 2026**. Every margin account is measured during the day. An unmet intraday deficit can restrict the account for **90 days**. Firms may phase in until **October 20, 2027**.
- **Test day:** Pick the intraday margin answer whenever it is offered. Pick $25,000 only when the question plainly asks about the old pattern day trader rule.

### Gift limit

- **Exam answer:** **$100** per person per year.
- **Current rule:** **$300** from **March 30, 2026** (FINRA Rule 3220 and related rules). MSRB G-20 moved to $300 on June 1, 2026 for FINRA-member dealers.
- **Test day:** Pick $300. Pick $100 only if $300 is not offered.

### Settlement

- **Exam answer:** Regular way **T+2**; Reg T payment **T+4**; ex-date one business day before the record date.
- **Current rule:** **T+1** since **May 28, 2024**. Reg T payment **T+3**. The ex-date is the **record date**.
- **Test day:** Use T+1 and T+3.

### Retake waits

- **Exam answer:** **30 days** after a first or second fail, **180 days** after a third.
- **Current rule:** **15 / 15 / 60 days** from **January 19, 2027**.
- **Test day:** About your own retakes. Unlikely to be a question.

### Electronic records

- **Exam answer:** Electronic records must be **WORM**.
- **Current rule:** SEC Rule 17a-4 allows WORM **or** a system with a complete **audit trail**, since May 3, 2023.
- **Test day:** WORM is never wrong. Pick it if offered.

### Projections in communications

- **Exam answer:** Communications may **never** predict or project performance, except math illustrations, Rule 2214 tools and research price targets.
- **Current rule:** From **February 1, 2027**, FINRA Rule 2210 allows projected performance and targeted returns for audiences able to analyze them, with procedures, stated assumptions and records.
- **Test day:** For a mass-market retail piece, projections are still **not allowed**. Pick "prohibited" unless the question names a qualified audience.

### Borrowing from and lending to customers (Rule 3240)

- **Exam answer:** Five exceptions, each allowed if firm procedures permit. Some need notice and approval.
- **Current rule:** Amended **April 28, 2025**. The ban is stronger. The personal and business relationship exceptions are narrower. Notices must be written. Immediate family and lending institutions may be exempt from notice.
- **Test day:** Family and a bank lending on normal terms are always safe answers. Anything else: written notice and firm approval.

### Outside activities

- **Exam answer:** Rule **3270** (outside business activities: prior written notice) and Rule **3280** (private securities transactions: written notice, and firm approval and supervision if paid).
- **Current rule:** Rule **3290** replaces both on **October 25, 2027**. Until then, 3270 and 3280 apply.
- **Test day:** Use 3270 and 3280.

### Unscored questions

- **Exam answer:** 10 unscored questions.
- **Current rule:** **5** since October 27, 2025. Still 125 scored and 3 hours 45 minutes.
- **Test day:** Not tested. Pace for 130 questions.

### Bond trade reporting

- **Exam answer:** Older or forward-looking material may say **1 minute**.
- **Current rule:** The 1-minute rule was never put in force. **15 minutes** stands for TRACE and RTRS.
- **Test day:** 15 minutes.

### Tax-exempt advance refunding

- **Exam answer:** Municipal issuers advance refund with tax-exempt bonds.
- **Current rule:** Not allowed since **January 1, 2018**. Advance refundings use taxable bonds. Tax-exempt current refundings are allowed.
- **Test day:** The escrow mechanics are the same. Pick the pre-refunded bond as high quality and priced to the call.

### Required minimum distribution age

- **Exam answer:** 70 1/2, or 72.
- **Current rule:** **73**. **75** for people born in 1960 or later. Missed RMD penalty **25%**, or **10%** if corrected.
- **Test day:** 73 and 25%.
