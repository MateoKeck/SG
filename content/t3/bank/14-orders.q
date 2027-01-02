# Page 4.1: orders, execution and settlement. Original questions written for this guide.

@ 4-1 | Where trades happen
Q An institution buys shares of an NYSE-listed stock from a market maker over the counter. In which market did the trade happen?
+ The third market
- The fourth market
- The primary market
- The second market
! The third market is exchange-listed stock traded over the counter. The fourth market is institutions trading directly with each other through electronic networks.
% 1

Q A firm fills a customer's buy order by buying the stock in the market and at once selling it to the customer with a markup. What is this?
+ A riskless principal trade
- An agency trade
- A net transaction with no disclosure
- Interpositioning
! A riskless principal trade is a principal trade the firm offsets at once, buying to fill an order already in hand.
% 2

Q Which rule stops a market from trading through a better displayed quote on another market?
+ The order protection rule
- The limit order display rule
- The Rule 606 routing rule
- The Rule 605 reporting rule
! The order protection rule bars trade-throughs. Rule 606 covers order routing reports and Rule 605 execution quality statistics.
% 2

Q What does a firm publish each quarter under Rule 606?
+ Where it sent customer orders and any payment for order flow
- Monthly statistics on how well orders were filled
- Every order's path from entry to execution
- Its net capital
! Rule 606 is the quarterly order routing report. Rule 605 reports are monthly execution quality statistics from market centers.
% 2

@ 4-1 | Quotes
Q A dealer gives a quote of 20.10 to 20.25 and calls it firm. What must the dealer do?
+ Honor it for at least one round lot
- Honor it only if it confirms the price first
- Honor it for any size the customer wants
- Nothing; a firm quote is only an indication
! A firm quote must be honored for at least one round lot. Refusing is backing away, a violation.
% 1

Q Which Nasdaq quote level lets a firm enter and change its own quotes?
+ Level 3
- Level 1
- Level 2
- Level 4
! Level 1 shows the best bid and ask. Level 2 shows every market maker's quote. Level 3 adds the ability to enter quotes, for market makers.
% 1

Q A dealer gives an estimated price range for a large, hard-to-trade block. What kind of quote is this?
+ A workout quote
- A firm quote
- A subject quote
- A nominal bid
! A workout quote is an estimated range for a large or hard-to-trade block.
% 2

@ 4-1 | Order types
Q A customer is long stock at 48 and wants to protect a gain if it falls below 45. Which order fits?
+ A sell stop at 45
- A sell limit at 45
- A buy stop at 45
- A buy limit at 45
! A sell stop sits below the market and becomes a market order once the stock trades at or below 45.
% 1

Q Which orders are placed above the current market price?
+ Sell limits and buy stops
- Buy limits and sell stops
- Buy limits and buy stops
- Sell limits and sell stops
! Buy limits and sell stops sit below the market. Sell limits and buy stops sit above it.
% 1

Q A buy stop is entered at 36. Trades then print at 35.70, 35.95, 36.05, 36.30 and 36.10. Where is it triggered and where is it filled?
+ Triggered at 36.05, filled at 36.30
- Triggered at 35.95, filled at 36.05
- Triggered at 36.05, filled at 36.05
- Triggered at 36.30, filled at 36.10
! A buy stop triggers on a trade at or above 36: the 36.05 trade. It then becomes a market order and fills at the next trade, 36.30.
% 2

Q A sell stop-limit is entered at stop 22, limit 21.80. Trades then print at 22.15, 21.95, 21.70, 21.75 and 21.85. What happens?
+ It triggers at 21.95 and fills at 21.85
- It triggers at 21.95 and fills at 21.70
- It triggers at 22.15 and fills at 21.95
- It never triggers
! The 21.95 trade is at or below 22, so the order becomes a sell limit at 21.80. It cannot fill at 21.70 or 21.75. It can fill at 21.85.
% 3

Q A customer enters a sell stop at 30 and, separately, a sell stop 30 limit 29.75. Trades print at 30.10, 29.90, 29.60 and 29.70, and then the stock closes at 29.50. What happens?
+ The stop fills at 29.60; the stop-limit does not fill
- Both fill at 29.90
- The stop fills at 29.90; the stop-limit fills at 29.75
- Neither is triggered
! The 29.90 trade triggers both. The stop becomes a market order and fills at the next trade, 29.60. The stop-limit becomes a sell limit at 29.75, and no later trade reaches it.
% 3

Q A customer enters a buy order for 5,000 shares marked all or none. Which is true?
+ It must be filled completely or not at all, and it may wait
- It must be filled at once or cancelled
- Whatever can be filled at once is filled and the rest cancelled
- The firm chooses the time and price
! AON can wait. FOK must fill completely at once. IOC takes whatever part is there and cancels the rest.
% 2

Q A customer wants 10,000 shares bought at once, will accept a partial fill, and wants the rest cancelled. Which qualifier fits?
+ Immediate or cancel
- Fill or kill
- All or none
- Good till cancelled
! IOC fills what it can at once and cancels the rest. FOK would cancel unless all 10,000 fill at once.
% 2

Q A customer gives a rep an order to buy 1,000 shares of a named stock and lets the rep choose the time and price. What is this?
+ A not held order, not a discretionary order
- A discretionary order that needs written authority
- A market-on-open order filled at the opening price
- A fill-or-kill order that must fill at once
! Time and price alone are not discretion. A not held order lets the firm choose the time and price.
% 2

Q All of the following must appear on an order ticket EXCEPT:
+ The customer's annual income
- Whether a sale is long or short
- Whether the order was solicited
- The time of entry
! Tickets show the account, symbol, side, quantity, price, qualifiers, solicited or not, discretion, the rep and the times of entry and execution.
% 2

@ 4-1 | Adjusting open orders
Q A customer has an open GTC order to buy 100 shares at 62.50. The stock goes ex-dividend by $0.37. What is the order now?
+ Buy 100 at 62.13
- Buy 100 at 62.50
- Buy 100 at 62.87
- The order is cancelled
! Buy limits sit below the market and are reduced by the dividend: 62.50 - 0.37 = 62.13, unless marked do not reduce.
% 1

Q Which open order is NOT reduced under FINRA Rule 5330 when a stock goes ex-dividend?
+ A sell limit
- A buy limit
- A sell stop
- A buy limit marked GTC
! Only orders below the market, buy limits and sell stops, are reduced. Sell limits and buy stops are not adjusted by the rule.
% 3

Q A customer has an open order to sell stop 200 shares at 40. The stock splits 2-for-1. What is the order now, if it was not marked DNI?
+ Sell stop 400 at 20
- Sell stop 200 at 20
- Sell stop 400 at 40
- The order is cancelled
! For a split, orders below the market have the price reduced and the share count increased: 200 × 2 = 400 and 40 / 2 = 20.
% 3

Q A customer has an open order to buy 100 shares at 60. The stock splits 3-for-2. What is the order now?
+ Buy 150 at 40
- Buy 100 at 40
- Buy 150 at 60
- Buy 200 at 30
! Shares rise by 3/2 to 150, and the price falls to 60 × 2/3 = 40. The order's total value stays $6,000.
% 3

Q A stock does a 1-for-4 reverse split. What happens to open buy limit orders on it?
+ They are cancelled
- The price is multiplied by 4 and the shares divided by 4
- Nothing changes
- They are reduced by the split ratio
! Reverse splits cancel orders under the rule.
% 2

@ 4-1 | Short sales
Q Before a short sale, what must the firm have?
+ Documented grounds to believe the shares can be borrowed in time
- The shares already delivered to the buyer
- The customer's signed loan consent form
- A principal's written approval of each short sale
! This is the locate requirement. Shares are due at settlement, T+1.
% 1

Q A stock closed at $50 yesterday. Today it trades at $44.80. What short sale restriction applies?
+ Short sales only above the national best bid, today and tomorrow
- Short sales are banned for the rest of today only
- Short sales are banned for the next 5 business days
- None, because the stock has not yet fallen 20%
! It has fallen 10.4%, past the 10% trigger in Rule 201. The price test lasts the rest of the day and the next full day.
% 3

Q A firm's customer short sale fails to deliver. By when must the firm close it out?
+ By the market open on T+2
- By the market open on T+4
- By the close on T+1
- Within 13 settlement days
! Short sale fails must be closed out by the open on T+2. Long sales and bona fide market making get until the open on T+4.
% 2

Q A fail in a threshold security has lasted 13 settlement days in a row. What must happen?
+ It must be closed out at once
- The firm may wait until the fail reaches 20 days
- The security is delisted
- The buyer must accept cash instead
! A threshold security has large, lasting fails. A fail in one that lasts 13 consecutive settlement days must be closed out at once.
% 3

Q A customer sold a stock short 3 business days before a follow-on offering is priced. What may she not do?
+ Buy shares in the offering
- Cover her short in the market
- Sell more shares short after the offering
- Hold the short position past settlement
! Under Rule 105, someone who shorts in the 5 business days before pricing may not buy in the offering.
% 2

@ 4-1 | Fair dealing in executions
Q Dealers are offering a stock at 32. A firm sells it to a customer from inventory at 33.12. What is the markup?
+ 3.5%
- 3.4%
- 1.12%
- 10.4%
! Markups are measured from the current market price between dealers: 1.12 / 32 = 3.5%.
% 2

Q A firm bought a stock for inventory at 30. Dealers now offer it at 32. The firm sells it to a customer at 33. What is the markup?
+ 3.125%
- 10%
- 3.03%
- 6.25%
! The markup is measured from the current market price, not from what the firm paid: 1 / 32 = 3.125%.
% 3

Q To which trade does FINRA's 5% markup policy apply?
+ A principal sale of a listed stock from inventory
- A mutual fund purchase at the offering price
- A new issue sold by prospectus
- A municipal bond trade
! The policy covers principal trades, agency commissions, riskless principal trades and proceeds transactions. Prospectus offerings, mutual funds and municipal bonds are outside it.
% 2

Q A customer sells one stock and uses the money to buy another through the same firm. How is the firm's pay judged?
+ The pay on both trades is judged as one purchase
- Each trade is judged on its own, each up to 5%
- Only the sale side is judged under the policy
- The pair is exempt from the markup policy
! This is a proceeds transaction. The total pay on both sides is judged as if it were one purchase.
% 2

Q A firm learns a customer is about to place a 50,000-share order and buys the stock for its own account first. What is this?
+ Front running
- Trading ahead
- Interpositioning
- Backing away
! Front running is trading on knowledge of an imminent customer block trade. Trading ahead is trading at a price that would fill a customer order the firm is already holding.
% 2

Q A firm routes a customer order through an unneeded third dealer instead of going straight to the best market. What is this?
+ Interpositioning, which is prohibited
- Riskless principal trading, which is allowed
- Best execution
- A proceeds transaction
! Putting an unneeded party between the customer and the best market is interpositioning.
% 1

Q A firm that routes orders in bulk must review its execution quality how often?
+ At least quarterly
- At least monthly
- At least yearly
- Only after a complaint
! The regular and rigorous review is at least quarterly.
% 2

Q A market maker fills a retail customer's order as a net transaction, with no separate commission. What consent is needed?
+ The customer's written consent, order by order
- Standing verbal consent
- None, if the price is within 5%
- A principal's approval after the trade
! A retail customer consents in writing for each order. An institution may give standing consent.
% 3

@ 4-1 | Halts and volatility controls
Q The S&P 500 falls 7% from the prior close at 3:30 pm. What happens?
+ Nothing: no Level 1 halt at or after 3:25 pm
- Trading stops for 15 minutes
- Trading stops for the rest of the day
- Trading stops for 5 minutes, then resumes
! Level 1 and Level 2 halts do not apply at or after 3:25 pm ET. Only a Level 3 fall of 20% stops trading then.
% 2

Q The S&P 500 is down 20% at 11:00 am. What happens?
+ Trading stops for the rest of the day
- Trading stops for 15 minutes
- Trading stops for 1 hour
- Only single-stock pauses apply
! Level 3 applies at any time and ends the trading day. Trading resumes the next trading day.
% 1

Q An S&P 500 stock priced at $80 sits at its limit up-limit down band for 15 seconds during regular hours. What is its band, and what happens?
+ A 5% band; trading pauses for 5 minutes
- A 10% band; trading pauses for 15 minutes
- A 5% band; trading stops for the day
- A 20% band; trading pauses for 5 minutes
! Tier 1 stocks over $3 have a 5% band. Staying at a band for 15 seconds triggers a 5-minute pause.
% 2

Q An exchange halts a stock while news is pending. May a firm trade it over the counter during the halt?
+ No, it may not trade anywhere during the halt
- Yes, in the third market only
- Yes, with the customer's written consent
- Yes, if the firm is a market maker
! Under FINRA Rule 5260, a halted stock may not trade anywhere, including over the counter.
% 1

@ 4-1 | Extended-hours and overnight trading
Q A customer wants to trade on an exchange at 10:00 pm Eastern on a Tuesday. Which is true?
+ She needs the extended-hours disclosure first, and may use limit orders only
- She needs no disclosure, and may use market orders overnight
- She needs the disclosure first, and may use market orders only
- She needs no disclosure, but her trades settle T+2
! Under FINRA Rule 2265 a risk disclosure comes before the first extended-hours trade. The exchanges take only limit orders overnight.
% 2

Q All of the following are risks the extended-hours disclosure must cover EXCEPT:
+ Guaranteed execution at the NBBO
- Lower liquidity
- Wider spreads
- Unlinked markets, where the same stock can trade at different prices
! The disclosure covers lower liquidity, higher volatility, changing prices, unlinked markets, news and wider spreads. Nothing guarantees execution.
% 2

@ 4-1 | Trade reporting
Q Within what time must an over-the-counter trade in an exchange-listed stock be reported to a TRF, and a corporate bond trade to TRACE?
+ 10 seconds; 15 minutes
- 10 seconds; 1 minute
- 15 minutes; 10 seconds
- 30 seconds; 15 minutes
! Stocks are reported within 10 seconds and bonds within 15 minutes. A 1-minute bond rule was approved in 2024 but dropped in 2025.
% 2

@ 4-1 | Settlement
Q A customer buys stock on Wednesday in a cash account. When does the trade settle, and when is payment due under Regulation T?
+ Thursday; the following Monday
- Thursday; Friday
- Friday; the following Tuesday
- Wednesday; Friday
! Settlement is T+1, Thursday. Regulation T payment is two business days later, T+3: Friday is T+2 and Monday is T+3.
% 3

Q A customer in a cash account buys stock, then sells it before paying for it. What happens?
+ A 90-day freeze: she must pay in full before each purchase
- Nothing, as long as the sale proceeds cover the cost
- The account is closed and cannot be reopened
- She may not sell that stock again for 30 days
! This is freeriding. The account is frozen for 90 days.
% 1

Q A board sets a record date of Wednesday. Under T+1, what is the ex-dividend date, and the last day to buy and get the dividend?
+ Ex-date Wednesday; last day to buy Tuesday
- Ex-date Tuesday; last day to buy Monday
- Ex-date Thursday; last day to buy Wednesday
- Ex-date Wednesday; last day to buy Wednesday
! Under T+1, the ex-date and the record date fall on the same day. A buyer must buy the day before the ex-date.
% 3

Q A company announces a stock distribution worth 30% of the stock's value. When is the ex-date?
+ The first business day after the payable date
- The same day as the record date
- The business day before the record date
- The declaration date
! For a distribution of 25% or more, the ex-date is the first business day after the payable date.
% 3

Q A customer buys a stock delivery versus payment. What is true?
+ She pays when the securities reach her bank or custodian
- She pays in advance, and the firm ships the stock later
- The trade must settle on the same day as the trade
- No confirmation or affirmation is needed for the trade
! DVP, also called cash on delivery, pays on delivery. DVP trades need confirmations and affirmations by the end of trade date.
% 3

Q A customer misses a Regulation T payment by $750. What may the firm do?
+ Ignore it, because it is $1,000 or less
- Sell out the whole position at once
- Freeze the account for 90 days
- Ask FINRA for an extension first
! A firm may ignore an unpaid amount of $1,000 or less.
% 2

@ 4-1 | Delivery
Q A seller delivers 400 shares as five 80-share certificates. Is this good delivery?
+ No: no group of 80s makes exactly 100
- Yes, because the total comes to exactly 400
- Yes, as long as the signatures are guaranteed
- No, because every certificate must be for 100 shares
! Certificates must be in 100s, multiples of 100, or pieces that add up to exactly 100. Four 80s make 320, and five make 400, but no group makes exactly 100.
% 2

Q A seller delivers 400 shares as eight 50-share certificates. Is this good delivery?
+ Yes, because each pair makes exactly 100
- No, because certificates must be at least 100 shares
- No, because odd lots are never good delivery
- Only with a stock power
! Smaller pieces are good delivery when they combine into units of exactly 100.
% 1

Q A firm accepts securities, then discovers a missing endorsement and returns them. What is this?
+ Reclamation
- Rejection
- A DK notice
- A buy-in
! Rejection happens at delivery. Reclamation is returning securities after accepting them, once a defect is found.
% 2

Q A firm receives a DK notice on a trade. How long does it have to answer?
+ 1 business day
- 3 business days
- 5 business days
- 30 days
! A DK, for don't know, is sent when one firm does not recognize the other's trade details. The other firm must answer within 1 business day.
% 3

Q Which organization makes sure an issuer never has more shares outstanding than authorized?
+ The registrar
- The transfer agent
- DTC
- NSCC
! The registrar checks the share count and must be independent of the transfer agent, which keeps the list of owners.
% 1

@ 4-1 | Errors
Q A customer orders 300 shares. The rep mistakenly buys 500. What happens to the extra 200 shares?
+ They go into the firm's error account
- The customer must keep them and pay for them
- The customer may choose to keep them at the execution price
- The rep must pay for them personally
! A trade other than what the customer ordered is not the customer's. The firm takes it into its error account.
% 1

Q A customer's buy order is executed at 41.20, but the rep tells her it filled at 40.90. Which price stands?
+ 41.20, the actual execution price
- 40.90, the price reported to her
- The average of the two
- Neither; the trade is cancelled
! When a trade was right but reported wrongly, the actual trade stands and the customer gets the real price.
% 2

Q A trade must be moved from one customer's account to another. What is needed?
+ A principal's approval and a written reason
- The customer's verbal consent only
- FINRA's approval
- Nothing, if it is done the same day
! A cancel and rebill needs a principal's approval and a written reason.
% 2

@ 4-1 | Complaints and disputes
Q A customer files a $75,000 arbitration claim against her firm. How many arbitrators hear it?
+ One, unless the parties agree in writing to three
- Three, unless the parties agree in writing to one
- One, deciding on the papers alone
- A panel chosen by the SEC
! Claims over $50,000 up to $100,000 go to one arbitrator unless both sides agree to three. Over $100,000 there are three unless they agree to one.
% 3

Q Which statement about FINRA arbitration is true?
+ A customer can always require a member to arbitrate
- A member can force any customer into arbitration
- Arbitration awards may be freely appealed to a court
- A claim may be filed at any time within 10 years
! A member can force arbitration only if the customer signed a predispute agreement. Awards are final and binding, claims have a 6-year limit, and awards are paid within 30 days.
% 2

Q Which process does FINRA use to discipline a member for a rule violation?
+ The Code of Procedure
- The Code of Arbitration
- Mediation
- A class action
! The Code of Procedure handles rule violations. The Code of Arbitration settles money disputes.
% 1

@ 4-1 | Reporting about the rep
Q A rep is charged with a felony that would cause statutory disqualification. How soon must the firm update Form U4?
+ Within 10 days
- Within 30 days
- Within 15 days
- At the rep's next annual review
! Most U4 changes are filed within 30 days. An event causing statutory disqualification must be filed within 10 days.
% 2

Q A rep leaves her firm. What must the firm do?
+ File Form U5 within 30 days and give the rep a copy
- File Form U4 within 10 days
- File Form U5 within 10 days without notifying the rep
- Nothing, unless the rep was fired
! The firm files Form U5 within 30 days after a rep leaves and gives the rep a copy.
% 1
