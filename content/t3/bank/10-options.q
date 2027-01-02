# Page 3.5: options. Original questions written for this guide.

@ 3-5 | Option basics
Q An XYZ 45 call trades at 7 while XYZ is at 50. How much of the premium is time value?
+ 2
- 5
- 7
- 0
! Intrinsic value is the in-the-money amount: 50 - 45 = 5. Time value is the rest of the premium: 7 - 5 = 2.
% 1

Q An ABC 70 put trades at 2.50 while ABC is at 72. What are its intrinsic value and time value?
+ Intrinsic 0, time value 2.50
- Intrinsic 2, time value 0.50
- Intrinsic 2.50, time value 0
- Intrinsic 0, time value 0
! A put is in the money only when the stock is below the strike. At 72 the 70 put is out of the money, so it has no intrinsic value. All 2.50 is time value.
% 1

Q A DEF 40 put trades at 6.30 with DEF at 35. What is the put's time value?
+ 1.30
- 5.00
- 6.30
- 11.30
! Intrinsic value for a put is strike minus stock: 40 - 35 = 5. Time value is 6.30 - 5 = 1.30.
% 2

Q Which of these would NOT tend to raise an option's premium?
+ Less time left to expiration
- Higher volatility in the underlying stock
- The stock moving further into the money
- More time left to expiration
! Time value shrinks as expiration nears and is zero at expiration. More time, more volatility and a move into the money all raise a premium.
% 1

Q A customer owns 1 XYZ 90 call. XYZ then splits 3-for-2. What does the customer own after the OCC adjusts the contract?
+ 1 contract covering 150 shares at a strike of 60
- 1 contract covering 100 shares at a strike of 60
- 2 contracts covering 100 shares each at a strike of 60
- 1 contract covering 150 shares at a strike of 90
! An uneven split keeps the number of contracts and raises the shares per contract: 100 × 3/2 = 150. The strike falls to 90 × 2/3 = 60. The exercise value stays $9,000 (150 × 60).
% 3

Q A customer owns 3 ABC 80 calls. ABC splits 2-for-1. What is the position after the adjustment?
+ 6 calls with a strike of 40, each covering 100 shares
- 3 calls with a strike of 40, each covering 200 shares
- 6 calls with a strike of 80, each covering 100 shares
- 3 calls with a strike of 40, each covering 100 shares
! An even split doubles the number of contracts and halves the strike. Before: 3 × 80 × 100 = $24,000. After: 6 × 40 × 100 = $24,000.
% 1

Q A customer owns 1 XYZ 10 call. XYZ does a 1-for-2 reverse split. Which describes the adjusted contract?
+ 1 contract covering 50 shares at a strike of 20
- 2 contracts covering 100 shares each at a strike of 5
- 1 contract covering 200 shares at a strike of 5
- The contract is cancelled and the premium refunded
! A reverse split keeps the number of contracts, with fewer shares each and a higher strike. 100 / 2 = 50 shares, and 10 × 2 = 20. The exercise value stays $1,000.
% 3

Q How does the OCC adjust a listed equity option when the company pays an ordinary cash dividend?
+ It makes no adjustment
- It lowers the strike by the amount of the dividend
- It adds the dividend to the number of shares covered
- It adjusts it the same way as a stock dividend
! Ordinary cash dividends bring no adjustment. Splits and stock dividends do.
% 1

Q A customer holds a deep in-the-money XYZ call. XYZ goes ex-dividend tomorrow. Which is true?
+ The holder may exercise today to collect the dividend, so a writer of that call may be assigned early
- The OCC will lower the call's strike by the dividend tomorrow
- The holder will receive the dividend without exercising
- American-style calls cannot be exercised before expiration
! The stock drops by about the dividend on the ex-date, which hurts calls. A holder who exercises the day before the ex-date owns the stock in time to get the dividend, so writers face early assignment then.
% 2

Q A customer who wrote 2 XYZ calls last month now buys 2 of the same calls. How is the new trade marked?
+ Closing purchase
- Opening purchase
- Closing sale
- Opening sale
! The writing trade was an opening sale that made the customer short. Buying the same calls ends the short, so it is a closing purchase.
% 2

Q Which event increases open interest in an option series?
+ A buyer and a writer who both make opening transactions
- A holder exercising the option
- A writer buying back the option in a closing purchase
- The series expiring
! Open interest counts contracts still open. It rises with opening trades and falls with closing trades, exercises and expirations.
% 2

Q All XYZ Jan 50 calls form which of these?
+ A series
- A class
- A type
- A position
! A class is all calls, or all puts, on one underlying. A series is all options of one class with the same strike and expiration.
% 1

Q The put/call ratio on listed options has risen sharply. How do contrarian analysts usually read this?
+ As a sign of fear, which they treat as a buy signal
- As a sign of greed, which they treat as a sell signal
- As a sign that implied volatility is falling
- As a signal to buy index calls only if the VIX is low
! A high put/call ratio means many investors are buying protection. Contrarians read that fear as a possible turning point and a buy signal.
% 2

Q What does the VIX measure?
+ Expected 30-day volatility of the S&P 500, drawn from its option prices
- Actual daily volatility of the Dow Jones Industrial Average over the last year
- The number of puts traded divided by the number of calls traded
- The average time value of all listed equity options
! The VIX is Cboe's index of expected 30-day S&P 500 volatility, taken from option prices. It is called the fear gauge and rises when stocks fall sharply.
% 1

@ 3-5 | Single options: the four basic positions
Q A customer buys 1 DEF 65 call at 4.20. DEF is at 75 at expiration and the customer closes the call for its intrinsic value. What is the result?
+ A $580 gain
- A $1,000 gain
- A $420 loss
- A $1,420 gain
! The call is worth 75 - 65 = 10 at expiration. Profit is (10 - 4.20) × 100 = $580. The breakeven is 69.20.
% 1

Q A customer writes 1 uncovered ABC 40 put at 2.75. What is the maximum possible loss?
+ $3,725
- $4,000
- $275
- Unlimited
! A put writer loses most if the stock goes to zero: the strike minus the premium, (40 - 2.75) × 100 = $3,725.
% 1

Q A customer buys 1 GHI 35 put at 1.60. GHI is at 30 at expiration. What is the result?
+ A $340 gain
- A $500 gain
- A $160 loss
- A $660 gain
! The put is worth 35 - 30 = 5. Profit is (5 - 1.60) × 100 = $340.
% 1

Q A customer writes 1 uncovered XYZ 80 call at 3. XYZ closes at 78 on expiration day. What is the result?
+ A $300 gain
- A $200 loss
- A $500 gain
- A $100 gain
! The call is out of the money and expires. The writer keeps the whole $300 premium, which is the most a call writer can make.
% 1

Q A customer writes 1 XYZ 50 call at 2.40, uncovered. XYZ is at 57 at expiration. What is the loss?
+ $460
- $700
- $240
- $940
! The call is 7 points in the money. The writer received 2.40, so the loss is (7 - 2.40) × 100 = $460. The breakeven was 52.40.
% 2

Q A customer wants to buy ABC, now at 52, but only at a lower price. She writes 1 ABC 50 put at 1.80. If she is assigned, what is her net cost per share?
+ 48.20
- 50.00
- 51.80
- 53.80
! Assignment makes her buy at the strike, 50. The premium she kept lowers her cost: 50 - 1.80 = 48.20.
% 2

Q Which two positions share a bullish view of the stock?
+ A long call and a short put
- A long call and a long put
- A short call and a short put
- A long put and a short call
! Buying a call and selling a put both gain when the stock rises. Long puts and short calls are bearish.
% 1

Q A buyer of a 60 put paid 4. What is the breakeven for the writer of that same put?
+ 56, the same as the buyer's
- 64, because the writer's breakeven runs the other way
- 60, the strike
- 52, the strike less twice the premium
! Buyer and seller always share one breakeven. For a put it is the strike minus the premium: 60 - 4 = 56.
% 2

@ 3-5 | Options with stock: hedging and income
Q A customer buys 100 ABC at 72 and buys 1 ABC 70 put at 3.50. What are her breakeven and maximum loss?
+ Breakeven 75.50; maximum loss $550
- Breakeven 68.50; maximum loss $350
- Breakeven 73.50; maximum loss $200
- Breakeven 75.50; maximum loss $7,550
! Breakeven is stock cost plus premium: 72 + 3.50 = 75.50. The put lets her sell at 70, so the most she can lose is 75.50 - 70 = 5.50 a share, or $550.
% 2

Q A customer buys 100 DEF at 36 and writes 1 DEF 40 call at 1.75. What are the breakeven and the maximum gain?
+ Breakeven 34.25; maximum gain $575
- Breakeven 37.75; maximum gain $400
- Breakeven 34.25; maximum gain $400
- Breakeven 38.25; maximum gain $175
! Breakeven is cost minus premium: 36 - 1.75 = 34.25. If the call is assigned she sells at 40, so the most she makes is 40 - 34.25 = 5.75 a share, or $575.
% 2

Q A customer owns 100 DEF bought at 36 and has written 1 DEF 40 call at 1.75. DEF goes to zero. What is the loss?
+ $3,425
- $3,600
- $4,000
- $175
! The premium is the only cushion. The loss is the net cost of 34.25 a share: $3,425.
% 2

Q A customer sells short 100 XYZ at 64 and buys 1 XYZ 70 call at 2.40. What are the maximum loss and the breakeven?
+ Maximum loss $840; breakeven 61.60
- Maximum loss $600; breakeven 66.40
- Maximum loss $240; breakeven 61.60
- Maximum loss unlimited; breakeven 66.40
! The call caps the buy-back price at 70. Loss per share is 70 - 64 + 2.40 = 8.40, or $840. Breakeven for a short seller is the sale price minus the premium: 64 - 2.40 = 61.60.
% 2

Q A customer sells short 100 ABC at 55 and writes 1 ABC 50 put at 1.80. What are the breakeven and the maximum gain?
+ Breakeven 56.80; maximum gain $680
- Breakeven 53.20; maximum gain $500
- Breakeven 56.80; maximum gain $180
- Breakeven 48.20; maximum gain $5,680
! The premium adds a cushion above the short sale price: 55 + 1.80 = 56.80. If the put is assigned she buys at 50 to close the short, so the most she makes is 5 + 1.80 = 6.80 a share, or $680. Above 56.80 her loss is unlimited.
% 3

Q A customer owns 100 XYZ bought at 80. She buys 1 XYZ 75 put at 2.60 and sells 1 XYZ 90 call at 1.10. What are the breakeven, maximum loss and maximum gain?
+ Breakeven 81.50; maximum loss $650; maximum gain $850
- Breakeven 78.50; maximum loss $350; maximum gain $1,150
- Breakeven 81.50; maximum loss $500; maximum gain $1,000
- Breakeven 83.70; maximum loss $870; maximum gain $630
! The collar costs a net debit of 2.60 - 1.10 = 1.50, so breakeven is 80 + 1.50 = 81.50. Worst case she sells at 75: 81.50 - 75 = 6.50, or $650. Best case she sells at 90: 90 - 81.50 = 8.50, or $850.
% 3

Q A customer owns 100 ABC bought at 40. She buys 1 ABC 35 put at 1 and sells 1 ABC 45 call at 1.50. What is her breakeven?
+ 39.50
- 40.50
- 42.50
- 37.50
! The collar brings in a net credit of 1.50 - 1 = 0.50. A credit lowers the stock cost: 40 - 0.50 = 39.50.
% 3

Q A customer owns 100 ABC bought at 40, long 1 ABC 35 put at 1 and short 1 ABC 45 call at 1.50. ABC is at 30 at expiration. What is the overall result?
+ A $450 loss
- A $1,000 loss
- A $500 loss
- A $350 loss
! She exercises the put and sells at 35. Net cost was 39.50 after the 0.50 credit, so the loss is 4.50 a share, or $450. That is the collar's maximum loss.
% 3

Q A customer holds a $3,000,000 diversified portfolio that tracks a broad index now at 6,000. How many index puts does she need to hedge it fully?
+ 5
- 50
- 500
- 3
! One index contract covers 6,000 × $100 = $600,000 of value. $3,000,000 / $600,000 = 5 puts.
% 2

Q A customer is short 500 shares of GHI and fears a sharp rise. He wants the most complete protection. What should he do?
+ Buy 5 GHI calls
- Write 5 GHI puts
- Buy 5 GHI puts
- Write 5 GHI calls
! A short seller fears a rise. Buying calls caps the buy-back price, which is full protection. Writing puts only gives income and a cushion equal to the premium.
% 1

Q A customer owns 300 shares of a stock she expects to trade flat for months. She wants extra income and accepts giving up gains above a set price. Which strategy fits?
+ Write 3 covered calls
- Buy 3 protective puts
- Buy 3 calls
- Write 3 puts
! A covered call suits a neutral to slightly bullish owner who wants income. The cost is giving up any rise above the strike.
% 1

Q Which statements about a protective put are true?
: I. It gives full downside protection below the strike.
:
: II. It keeps the stock's upside unlimited.
:
: III. Its breakeven is the stock cost minus the premium.
:
: IV. A put bought on the same day as the stock is called a married put.
~ fixed
+ I, II and IV only
- I and III only
- II and III only
- I, II, III and IV
! A protective put insures the stock and leaves the upside open. Its breakeven is the stock cost plus the premium, not minus, so III is false.
% 2

@ 3-5 | Spreads
Q A customer buys 1 XYZ 45 call at 4.50 and sells 1 XYZ 55 call at 1.25, same expiration. What are the maximum gain, maximum loss and breakeven?
+ Maximum gain $675; maximum loss $325; breakeven 48.25
- Maximum gain $325; maximum loss $675; breakeven 51.75
- Maximum gain $1,000; maximum loss $325; breakeven 48.25
- Maximum gain $675; maximum loss $325; breakeven 56.25
! A bull call spread with a debit of 4.50 - 1.25 = 3.25. The debit is the maximum loss. Maximum gain is 10 - 3.25 = 6.75. Breakeven is the lower strike plus the debit: 48.25.
% 2

Q A customer buys 1 ABC 80 put at 6 and sells 1 ABC 70 put at 2.10. What is the breakeven?
+ 76.10
- 73.90
- 83.90
- 72.10
! This is a bear put spread with a debit of 3.90. For a put spread, subtract the net premium from the higher strike: 80 - 3.90 = 76.10.
% 2

Q A customer buys 1 ABC 80 put at 6 and sells 1 ABC 70 put at 2.10. What is the maximum gain?
+ $610
- $390
- $1,000
- $8,000
! Maximum gain on a debit spread is the strike difference minus the debit: (10 - 3.90) × 100 = $610.
% 2

Q A customer sells 1 DEF 30 call at 3.40 and buys 1 DEF 35 call at 1.10. What are the maximum loss and the breakeven?
+ Maximum loss $270; breakeven 32.30
- Maximum loss $230; breakeven 32.70
- Maximum loss $500; breakeven 27.70
- Maximum loss unlimited; breakeven 32.30
! A bear call spread with a credit of 2.30. Maximum loss is 5 - 2.30 = 2.70, or $270. Breakeven for a call spread is the lower strike plus the net premium: 30 + 2.30 = 32.30.
% 2

Q A customer sells 1 GHI 60 put at 4.25 and buys 1 GHI 55 put at 1.75. Name the spread and give its breakeven.
+ Bull put spread; breakeven 57.50
- Bear put spread; breakeven 57.50
- Bull put spread; breakeven 62.50
- Bear put spread; breakeven 52.50
! The customer sold the higher strike and bought the lower one. Buying the lower strike is bullish. It is a credit of 2.50, and the breakeven is the higher strike minus the credit: 60 - 2.50 = 57.50.
% 2

Q A customer buys 1 ABC 50 put and sells 1 ABC 40 put with the same expiration. Which describes the position?
+ A bearish debit spread
- A bullish debit spread
- A bearish credit spread
- A bullish credit spread
! Selling the lower strike is bearish. The 50 put costs more than the 40 put, so the customer pays a net debit.
% 1

Q A customer buys 1 XYZ Jan 50 call and sells 1 XYZ Apr 50 call. What kind of spread is this?
+ A calendar spread
- A vertical spread
- A diagonal spread
- A straddle
! The strikes match and only the expiration months differ. That is a time spread, also called a calendar or horizontal spread.
% 1

Q A customer buys 1 ABC Mar 40 call and sells 1 ABC Jun 45 call. What kind of spread is this?
+ A diagonal spread
- A price spread
- A calendar spread
- A combination
! Both the strikes and the expirations differ, so it is a diagonal spread.
% 1

Q A customer opened a bull call spread, long the 45 call and short the 55 call, for a net debit of 3.25. Later the 45 call trades at 9 and the 55 call at 3.50. She closes both legs. What is the result?
+ A $225 gain
- A $550 gain
- A $325 loss
- A $575 gain
! The spread is now 9 - 3.50 = 5.50. She closes it for a net credit of 5.50 against the 3.25 she paid: (5.50 - 3.25) × 100 = $225. A debit spread profits when it widens.
% 3

Q A customer opened a bear call spread, short the 30 call and long the 35 call, for a net credit of 2.30. Later the 30 call trades at 1.20 and the 35 call at 0.40. She closes both legs. What is the result?
+ A $150 gain
- A $80 loss
- A $230 gain
- A $310 gain
! The spread has narrowed to 1.20 - 0.40 = 0.80. Closing costs a net debit of 0.80 against the 2.30 received: (2.30 - 0.80) × 100 = $150.
% 3

Q A customer is long 1 XYZ 45 call and short 1 XYZ 55 call, opened for a 3.25 debit. XYZ is at 51 at expiration. What is the result?
+ A $275 gain
- A $600 gain
- A $325 loss
- A $75 gain
! The 45 call is worth 6 and the 55 call expires. Result: (6 - 3.25) × 100 = $275. The stock is above the 48.25 breakeven.
% 3

Q A customer is short 1 DEF 30 call and long 1 DEF 35 call, opened for a 2.30 credit. DEF is at 33 at expiration. What is the result?
+ A $70 loss
- A $230 gain
- A $300 loss
- A $270 loss
! The short 30 call is 3 points in the money and the 35 call expires. Result: (2.30 - 3) × 100 = -$70. The stock ended above the 32.30 breakeven.
% 3

Q Which outcome does an investor with a credit spread want?
+ Both options expire worthless, or the spread narrows
- Both options are exercised, or the spread widens
- The stock moves sharply in either direction
- The premium on the long option rises faster than the short one
! Credit spreads want Expiry and Narrowing. Debit spreads want Exercise and Widening.
% 1

Q A customer holds a vertical spread with a maximum loss of $380 and strikes 10 points apart. What is the maximum gain?
+ $620
- $380
- $1,000
- $1,380
! Maximum gain plus maximum loss always equals the strike difference: $1,000 - $380 = $620.
% 3

@ 3-5 | Straddles and combinations
Q A customer buys 1 XYZ 60 call at 4 and 1 XYZ 60 put at 3.50. What are the breakevens?
+ 67.50 and 52.50
- 64.00 and 56.50
- 63.50 and 56.00
- 67.50 only
! Add both premiums: 4 + 3.50 = 7.50. The breakevens are the strike plus and minus 7.50: 67.50 and 52.50.
% 2

Q A customer buys 1 XYZ 60 call at 4 and 1 XYZ 60 put at 3.50. XYZ is at 50 at expiration. What is the result?
+ A $250 gain
- A $1,000 gain
- A $650 gain
- A $750 loss
! The put is worth 10 and the call expires. Net: (10 - 7.50) × 100 = $250. The stock finished below the 52.50 lower breakeven.
% 2

Q A customer writes 1 ABC 45 call at 2.80 and 1 ABC 45 put at 2.20. ABC is at 47 at expiration. What is the result?
+ A $300 gain
- A $500 gain
- A $200 loss
- A $700 gain
! Total premium received is 5. The call is assigned 2 points in the money, and the put expires. Net: (5 - 2) × 100 = $300.
% 2

Q A customer writes 1 ABC 45 call at 2.80 and 1 ABC 45 put at 2.20. What is the loss if ABC goes to zero?
+ $4,000
- $4,500
- $2,780
- Unlimited
! The put is assigned at 45 against total premiums of 5. Loss: (45 - 5) × 100 = $4,000. The unlimited loss is on the upside, above 50.
% 3

Q A customer buys 1 XYZ 65 call at 1.40 and 1 XYZ 55 put at 1.10. What are the maximum loss and the two breakevens?
+ Maximum loss $250; breakevens 67.50 and 52.50
- Maximum loss $250; breakevens 62.50 and 57.50
- Maximum loss $1,250; breakevens 67.50 and 52.50
- Maximum loss $140; breakevens 66.40 and 53.90
! Total premium is 2.50, lost anywhere between 55 and 65. The upper breakeven is the call strike plus 2.50 and the lower is the put strike minus 2.50.
% 2

Q An investor expects a company's court ruling next week to move the stock sharply, but cannot say which way. Which position fits?
+ A long straddle
- A short straddle
- A bull call spread
- A covered call
! A long straddle profits from a big move in either direction. A short straddle wants calm.
% 1

Q A customer sells 1 XYZ 70 call and 1 XYZ 70 put with the same expiration. Where is she profitable at expiration?
+ Between the two breakevens
- Outside the two breakevens
- Only above the upper breakeven
- Only at exactly 70
! A short straddle profits while the stock stays between the strike minus and plus the total premium. The most it makes is at exactly 70.
% 1

Q A customer buys 1 XYZ 55 call and 1 XYZ 45 put with XYZ at 50. What is this position called?
+ A long strangle, a kind of combination
- A long straddle
- A bull spread
- A short combination
! A call and a put with different strikes is a combination. With both out of the money it is called a strangle.
% 1

Q All of these describe a long combination compared with a long straddle on the same stock EXCEPT:
+ It profits from a smaller move
- It costs less
- It uses different strikes for the call and the put
- It has unlimited upside
! The out-of-the-money options in a combination are cheaper, but the stock must move further before the position profits.
% 3

Q With XYZ at 50, a customer writes 1 XYZ 50 call at 3 and 1 XYZ 50 put at 2 in a margin account. Using the uncovered option formula of premium plus 20% of the stock's value, what is the margin requirement?
+ $1,500
- $1,300
- $2,500
- $2,800
! Call side: $300 + $1,000 = $1,300. Put side: $200 + $1,000 = $1,200. For a short straddle take the larger side and add the other side's premium: $1,300 + $200 = $1,500.
% 3

@ 3-5 | Index options
Q A customer buys 1 index 5,200 call at 35. The index settles at 5,260 at expiration. What is the profit?
+ $2,500
- $6,000
- $3,500
- $2,500 paid in shares
! Exercise value is (5,260 - 5,200) × $100 = $6,000. The premium was 35 × $100 = $3,500. Profit: $2,500, paid in cash.
% 2

Q A customer buys 1 index 4,900 put at 60. The index settles at 4,820. What is the result?
+ A $2,000 gain
- An $8,000 gain
- A $6,000 loss
- A $1,400 gain
! Exercise value is (4,900 - 4,820) × $100 = $8,000. The premium cost $6,000, so the gain is $2,000. The breakeven was 4,840.
% 2

Q How is an index option exercise settled?
+ In cash, the next business day
- By delivery of the index stocks, one business day later
- In cash, on the same day
- By delivery of an index ETF
! No one can deliver an index, so index options settle in cash. Payment is made the next business day after exercise.
% 1

Q A writer of an American-style index call is assigned on Tuesday morning based on an exercise filed Monday. What value sets the cash she owes?
+ Monday's closing index value
- Tuesday's opening index value
- Tuesday's closing index value
- The average of Monday's high and low
! The assigned writer pays at the closing value on the exercise day. A move the next morning does not change what she owes.
% 3

Q Which is true of standard AM-settled monthly S&P 500 index options?
+ They stop trading on Thursday, and their value comes from Friday's opening prices
- They trade until Friday's close, and their value comes from Friday's closing price
- They stop trading Friday at 9:30 am and settle in shares
- They settle at Thursday's closing value
! AM-settled options stop trading the business day before expiration. A special opening value from Friday's opening prices sets their value, so the holder cannot trade out on Friday.
% 2

Q A bond manager expects interest rates to rise and wants to hedge. Which option positions fit?
+ Buy yield-based calls or buy puts on bond prices
- Buy yield-based puts or buy calls on bond prices
- Write yield-based calls
- Buy yield-based puts only
! A yield-based call gains when rates rise. Bond prices fall when rates rise, so puts on a bond's price gain too.
% 3

Q Why is writing index calls against a diversified stock portfolio not truly covered?
+ No one can deliver an index, and the portfolio may not match it
- Index calls are always European style
- Index calls settle in shares of the largest company
- Index calls have no multiplier
! The writer could owe cash on an index rise that the portfolio does not fully match. It earns income, but the cover is imperfect.
% 2

Q Who issues index warrants?
+ A company
- The OCC
- An exchange
- The Federal Reserve
! An index warrant is a longer-term index option issued by a company, not the OCC. FINRA's Rule 2350 series applies the options account rules to them.
% 2

@ 3-5 | Foreign currency options
Q A customer buys 1 British pound 125 put at 2.10 on a 10,000-unit contract. The pound is at $1.20 at expiration. What is the profit?
+ $290
- $500
- $210
- $710
! The put is 125 - 120 = 5 cents in the money: 5 cents × 10,000 = $500. The premium was 2.10 cents × 10,000 = $210. Profit: $290.
% 3

Q A customer buys 1 euro 110 call at 1.50 on a 10,000-unit contract. What is the breakeven?
+ $1.115 per euro
- $1.085 per euro
- $1.25 per euro
- $1.10 per euro
! Call up: 110 + 1.50 = 111.50 cents, which is $1.115 per euro.
% 2

Q A US company will be paid in Japanese yen in 90 days. It fears the yen will fall against the dollar. What should it do?
+ Buy yen puts
- Buy yen calls
- Write yen puts
- Buy dollar calls on an index
! An exporter receives foreign currency later and is hurt if that currency falls. It buys puts. Importers buy calls.
% 1

Q How many units does a listed Japanese yen option contract cover?
+ 1,000,000
- 10,000
- 100
- 100,000
! Most listed currency options cover 10,000 units. The yen contract covers 1,000,000 units.
% 2

Q A US importer must pay a supplier in Swiss francs in four months. Which event would hurt it, and which option protects it?
+ A rising franc; buy franc calls
- A falling franc; buy franc puts
- A rising franc; buy franc puts
- A falling franc; buy franc calls
! Paying in francs later costs more dollars if the franc rises. Calls on the franc lock in a price.
% 2

@ 3-5 | LEAPS
Q Which statement about equity LEAPS is true?
+ They can have up to 39 months to expiration and may be bought on margin with 75% down
- They are European style and settle in cash
- They always expire in December
- They have lower premiums than short-term options on the same stock
! LEAPS last up to 39 months and expire in January. Equity LEAPS are American style. With more than 9 months left, the buyer may pay 75% in a margin account. Extra time value makes them costlier.
% 3

Q A customer buys equity LEAPS for a total premium of $8,000 in a margin account. They have 20 months to expiration. What is the minimum deposit?
+ $6,000
- $8,000
- $4,000
- $2,000
! A long option with more than 9 months left may be bought with 75% down: 75% × $8,000 = $6,000.
% 2

@ 3-5 | Exercise and assignment
Q On expiration Friday, what is the last moment a holder may decide to exercise an expiring equity option, unless the firm sets an earlier time?
+ 5:30 pm Eastern
- 4:00 pm Eastern
- 11:59 pm Eastern
- 9:30 am Eastern
! Trading stops at 4:00 pm. The exercise decision deadline is 5:30 pm. The option expires at 11:59 pm.
% 1

Q An equity option is in the money by $0.05 at expiration and the holder gives no instructions. What happens?
+ It is exercised automatically
- It expires worthless
- The firm must call the holder before exercising
- It is exercised only if the holder is a market maker
! An option in the money by $0.01 or more is exercised automatically, called exercise by exception. A holder who does not want that must say so before the cutoff.
% 1

Q A customer exercises an equity call on Wednesday. When does the stock settle?
+ Thursday, one business day later
- Wednesday, the same day
- Friday, two business days later
- The next Monday
! Stock delivered on an equity option exercise settles T+1 after the exercise.
% 1

Q In what order does an exercise notice travel?
+ Holder, holder's firm, OCC, a clearing firm with a short position, one of that firm's short customers
- Holder, OCC, exchange, the writer chosen by the holder
- Holder's firm, exchange, the writer with the oldest position at any firm
- Holder, OCC, every short customer in equal shares
! The OCC assigns at random to a clearing firm with a short position in the series. That firm then allocates it to one of its short customers.
% 2

Q A firm allocates exercise notices among its customers who are short an option series. Which method is NOT allowed?
+ The rep chooses which customer to assign
- First in, first out
- Automated random selection
- Manual random selection
! Firms may use FIFO, automated random or manual random selection, and must tell customers in writing which one. A rep's personal choice is not a fair method.
% 2

Q XYZ options have a 25,000-contract position limit. A customer is long 15,000 XYZ calls, short 12,000 XYZ puts and long 20,000 XYZ puts. What is her position?
+ 2,000 contracts over the limit on the bullish side
- 22,000 contracts over the limit, counting all positions together
- Within the limit on both sides
- 7,000 contracts over the limit on the bearish side
! Long calls and short puts are both bullish: 15,000 + 12,000 = 27,000, which is 2,000 over. The 20,000 long puts are on the bearish side and are not added to the calls.
% 3

Q Which two positions are on the same side of the market for position limits?
+ Long puts and short calls
- Long calls and long puts
- Short calls and short puts
- Long calls and short calls
! Long puts and short calls both gain when the stock falls. They are added together. Long calls and long puts are on opposite sides.
% 2

Q An exercise limit caps how many contracts one customer may exercise within what period?
+ 5 consecutive business days
- 1 business day
- 30 calendar days
- 1 calendar month
! An exercise limit uses the same number as the position limit, over any 5 consecutive business days.
% 1

@ 3-5 | Opening an options account
Q When must a new options customer receive the options disclosure document?
+ At or before the account is approved
- Within 15 days after approval
- Before the first trade settles
- Only if the customer asks for it
! The disclosure document, Characteristics and Risks of Standardized Options, goes out at or before approval. It cannot come later.
% 1

Q A customer's options account is approved on May 4. She trades on May 6. By when must her signed options agreement be returned?
+ May 19
- May 6, before the trade
- May 21
- June 3
! The agreement is due within 15 days after approval: May 4 + 15 = May 19. Trades may start before it comes back.
% 2

Q A customer's signed options agreement has not arrived within the time allowed. What may the customer do?
+ Close existing positions only
- Open new positions, but only covered ones
- Nothing until the account is reapproved from the start
- Continue trading, since the disclosure document was delivered
! When the agreement is late, the customer may only close existing positions, not open new ones.
% 2

Q A branch manager who is not a registered options principal approves a new options account. What else must happen?
+ A qualified principal must approve it within 10 business days
- Nothing, because any branch manager may approve options accounts
- The customer must sign the agreement before the first trade
- The OCC must approve it within 10 business days
! A registered options principal approves options accounts. If the branch manager is not qualified, a qualified principal must approve within 10 business days.
% 3

Q What must a firm do before it approves a customer for uncovered option writing?
+ Set minimum equity and experience standards and give a special written statement of the risks
- Require the customer to hold $25,000 in a cash account
- Get the OCC's written approval
- Require the customer to have traded covered calls for 12 months
! Uncovered writing carries the most risk. Firms set their own minimum equity and experience standards and give a special written risk statement.
% 2

@ 3-5 | Options communications
Q Who must approve an options retail communication before use?
+ A registered options principal
- The OCC
- FINRA's advertising department
- The branch manager who will use it
! A registered options principal approves retail communications before use. Correspondence needs no prior approval.
% 1

Q A firm sends an options piece to a prospect who has not received the options disclosure document. It may contain all of the following EXCEPT:
+ A recommendation of a specific covered call strategy on a named stock
- A general description of how premiums work
- Contact details for getting the disclosure document
- Attention-getting design and legally required statements
! Before the disclosure document, a piece may only describe options in general. Recommendations, performance figures and named securities are banned.
% 2

Q A firm's options communication shows past results of an options program. Which requirements apply?
: I. It must cover at least the most recent 12 months.
:
: II. It must say that past results do not predict future results.
:
: III. It must show all costs, such as commissions.
:
: IV. It may go to customers who have not received the disclosure document.
~ fixed
+ I, II and III only
- I and II only
- III and IV only
- I, II, III and IV
! Performance is allowed only with or after the disclosure document, so IV is false. The other three are required.
% 2

Q An options communication projects an annualized return for a strategy. What is the minimum experience the projection must rest on?
+ 60 days
- 12 months
- 30 days
- 3 years
! Annualized return projections must rest on at least 60 days of experience. Past performance must cover at least the most recent 12 months.
% 3

@ 3-5 | Margin on options
Q A customer writes 1 uncovered XYZ 70 call at 2 with XYZ at 65. What is the margin requirement?
+ $1,000
- $1,500
- $850
- $1,300
! Premium $200 + 20% of $6,500 ($1,300) - the out-of-the-money amount ($500) = $1,000. The minimum, $200 + $650 = $850, is lower.
% 3

Q A customer writes 1 uncovered ABC 30 put at 0.50 with ABC at 40. What is the margin requirement?
+ $350
- $850
- $50
- $450
! The formula gives $50 + $800 - $1,000 = -$150. The minimum for a put is premium plus 10% of the strike value: $50 + $300 = $350. The larger amount applies.
% 3

Q A customer sells 1 DEF 30 call at 3.40 and buys 1 DEF 35 call at 1.10 in a margin account. What is the margin requirement?
+ $270
- $230
- $500
- $340
! A credit spread requires the strike difference minus the credit: $500 - $230 = $270. That is the spread's maximum loss.
% 2

Q A customer buys 1 XYZ call with 6 months to expiration for a premium of 4 in a margin account. What must she deposit?
+ $400
- $300
- $200
- $2,000
! A long option with 9 months or less to expiration is paid in full: 4 × 100 = $400.
% 1

Q In a cash account, what covers a written put?
+ Cash equal to the strike × 100
- Cash equal to the premium
- 100 shares of the stock
- A long call on the same stock
! A cash-secured put needs enough cash to buy the stock at the strike if assigned.
% 1

Q A customer writes 1 XYZ Jun 50 call. Which of these would make it a covered call?
+ A long XYZ Sep 45 call
- A long XYZ Jun 55 call
- A long XYZ Mar 50 call
- A long XYZ Jun 50 put
! A long call covers a short call if it has the same or a lower strike and expires no earlier. The Jun 55 strike is higher and the Mar call expires earlier.
% 3

Q A customer writes 1 ABC 60 put. Which long position covers it?
+ A long ABC 65 put expiring in the same month or later
- A long ABC 55 put expiring in the same month
- A long ABC 60 call expiring later
- 100 shares of ABC held long
! A long put covers a short put if it has the same or a higher strike and expires no earlier. Long stock does not cover a short put.
% 3

@ 3-5 | Tax treatment
Q A customer buys 1 XYZ 55 call at 2.40 and later exercises it. What is her cost basis for the 100 shares?
+ $5,740
- $5,500
- $5,260
- $5,740, less any commission
! For an exercised call, basis is the strike plus the premium: (55 + 2.40) × 100 = $5,740.
% 2

Q A customer owns 100 ABC and buys 1 ABC 30 put at 1.75. He later exercises the put. What are his sale proceeds for tax purposes?
+ $2,825
- $3,000
- $3,175
- $1,750
! For an exercised put, proceeds are the strike minus the premium: (30 - 1.75) × 100 = $2,825.
% 2

Q A customer writes 1 DEF 42.50 put at 1.50 and is assigned. What is her cost basis in the shares?
+ $4,100
- $4,250
- $4,400
- $150
! The assigned put writer buys at the strike and keeps the premium. Basis is (42.50 - 1.50) × 100 = $4,100.
% 2

Q A customer writes 1 GHI 75 call at 3.20 and is assigned. What are her sale proceeds?
+ $7,820
- $7,500
- $7,180
- $320
! The assigned call writer sells at the strike and keeps the premium. Proceeds are (75 + 3.20) × 100 = $7,820.
% 2

Q A customer writes a LEAPS call for 6 and it expires unexercised 18 months later. How is the $600 taxed?
+ As a short-term capital gain
- As a long-term capital gain
- As ordinary interest income
- It is not taxed
! A writer's gain on an option that expires is always short-term, however long the option was open.
% 2

Q A customer buys a call for 2.10 and sells it 4 months later for 3.60. What is the result?
+ A $150 short-term capital gain
- A $150 long-term capital gain
- A $360 short-term capital gain
- A $150 gain added to the basis of the stock
! A closing sale gives a gain equal to the difference in premiums: (3.60 - 2.10) × 100 = $150. It was held 12 months or less, so it is short-term.
% 1

Q A customer makes $24,000 on broad-based index options held for 3 weeks. How is the gain treated?
+ $14,400 long-term and $9,600 short-term
- $24,000 short-term
- $9,600 long-term and $14,400 short-term
- $24,000 long-term
! Broad index options are section 1256 contracts. Gains are 60% long-term and 40% short-term, whatever the holding period: $14,400 and $9,600.
% 2

Q Which options are NOT section 1256 contracts?
+ Options on a narrow-based index
- Listed options on a broad-based index
- Listed foreign currency options
- Listed rate-based options
! Options on single stocks and narrow-based indexes are equity options and follow normal holding-period rules. The others are nonequity options marked to market at year-end.
% 2

Q A customer buys 100 XYZ at 50 and, the same day, buys 1 XYZ 45 put at 2, identified with the stock. The put expires. What is the stock's cost basis?
+ $5,200
- $5,000
- $4,500
- $4,700
! Under the married put exception, the cost of an expired put is added to the stock's basis: (50 + 2) × 100 = $5,200.
% 3

Q A customer has held XYZ stock for 7 months. She buys an XYZ put to protect it. What happens to the stock's holding period?
+ It is wiped out and restarts when the put is sold, exercised or expires
- It continues, since puts do not affect holding periods
- It becomes long-term at once
- It is frozen at 7 months until the put ends
! Buying a put on stock held 12 months or less is treated as a short sale. The holding period restarts when the put ends.
% 3

Q A customer sells XYZ stock at a loss on June 10 and buys an XYZ call on June 25. What is the tax effect?
+ The loss is disallowed under the wash sale rule
- The loss is deductible, because a call is not stock
- The loss becomes a long-term loss
- The loss is deductible only if the call expires
! Buying a call on the same stock within 30 days before or after a loss sale triggers the wash sale rule.
% 2
