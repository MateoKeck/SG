---
id: calc
title: Calculator
nav: Calculator
kind: topic
level: 0
---

Only two calculators are allowed: the Texas Instruments BA II Plus, including the Professional model, and the Hewlett Packard 12C. This page covers the BA II Plus, which most candidates use. Set it up once, learn five worksheets, and most calculation questions become a short sequence of keys. Practice every example here with the calculator in your hand.

## Tricks and traps

- **Clear the worksheet before every question.** Old values stay in memory and silently change the answer.
- **Set payments per year to 1 and leave it there.** Then you enter the rate and the number of periods for each period yourself, and nothing is hidden.
- **Money out is negative, money in is positive.** A price you pay is a negative PV, and what you receive back is a positive PMT and FV.
- **Enter percents as whole numbers in the time value keys.** 6% is 6, not 0.06.
- **Show at least four decimal places.** The default of two hides rounding you need to see.
- **Trap: "Error 5".** It appears when you solve for a rate or a number of periods and PV and FV have the same sign.
- **Trap: BGN left on.** If the display shows BGN, every annuity is treated as paid at the start of the period.
- **Trap: chain calculation.** By default 2 + 3 × 4 gives 20. Switch to AOS to get 14.

## One-time setup

| Setting | Keys | Why |
| --- | --- | --- |
| Four decimals | 2ND FORMAT, 4, ENTER | See enough digits to match the answer choices |
| One payment per year | 2ND P/Y, 1, ENTER | You control the period rate yourself |
| Algebraic order of operations | 2ND FORMAT, down arrow until Chn shows, 2ND SET | Multiplication is done before addition |
| Leave a worksheet | 2ND QUIT | Returns to the normal display |

These settings stay when the calculator is switched off. A full reset, 2ND RESET then ENTER, puts everything back to the factory defaults, including two decimals and twelve payments a year. If your calculator is reset on exam day, redo the setup.

| To clear | Keys |
| --- | --- |
| The number being typed | CE/C |
| The time value keys | 2ND CLR TVM |
| The worksheet you are in, such as cash flows or statistics | 2ND CLR WORK |
| A stored memory | 0, STO, then the memory number |

## The time value keys

Five keys hold five values: N, I/Y, PV, PMT and FV. Enter any four and compute the fifth with CPT.

| Key | Holds |
| --- | --- |
| N | Number of periods |
| I/Y | Interest rate for each period, as a percent |
| PV | Present value |
| PMT | The level payment each period |
| FV | Future value |

| Problem | Keys | Answer |
| --- | --- | --- |
| Present value of $100 due in 5 years at 4% | 5 N, 4 I/Y, 0 PMT, 100 FV, CPT PV | -82.19 |
| Future value of $1,000 in 10 years at 5% | 10 N, 5 I/Y, 1000 +/- PV, 0 PMT, CPT FV | 1,628.89 |
| Years for money to double at 6% | 6 I/Y, 1 +/- PV, 0 PMT, 2 FV, CPT N | 11.90 |
| Price of a 3-year bond, 5% annual coupon, 6% yield | 3 N, 6 I/Y, 5 PMT, 100 FV, CPT PV | -97.33 |
| Price of a 10-year bond, 6% coupon paid half-yearly, 8% yield | 20 N, 4 I/Y, 3 PMT, 100 FV, CPT PV | -86.41 |
| Yield of a 5-year 4% annual bond priced at 95 | 5 N, 95 +/- PV, 4 PMT, 100 FV, CPT I/Y | 5.16 |
| Monthly payment on $200,000 at 6% over 30 years | 360 N, 0.5 I/Y, 200000 PV, 0 FV, CPT PMT | -1,199.10 |

For a bond that pays twice a year, halve the coupon and the yield and double the number of periods. The I/Y you compute is then a half-year rate: double it to quote the yield.

**Payments at the start of the period.** Press 2ND BGN, then 2ND SET, so the display shows BGN. Press 2ND QUIT.

Worked example. Ten payments of $1,000 at the start of each year, at 5%: 10 N, 5 I/Y, 1000 PMT, 0 FV, CPT PV gives -8,107.82 in BGN mode. In END mode the same keys give -7,721.73. Switch back to END afterward, by the same keys.

## The cash flow worksheet

Use it for uneven cash flows: net present value, internal rate of return and money-weighted return.

| Step | Keys |
| --- | --- |
| Open and clear | CF, 2ND CLR WORK |
| Enter the first flow | The amount, ENTER, down arrow |
| Enter each later flow | The amount, ENTER, down arrow. Then its frequency, ENTER, down arrow. The frequency is 1 unless the same amount repeats. |
| Net present value | NPV, the rate, ENTER, down arrow, CPT |
| Internal rate of return | IRR, CPT |

Worked example. A project costs $1,000 today and returns $400, $500 and $600 over three years. The discount rate is 10%.

| Keys | Display |
| --- | --- |
| CF, 2ND CLR WORK | CF0 = 0 |
| 1000 +/- ENTER, down | C01 |
| 400 ENTER, down, down | C02 |
| 500 ENTER, down, down | C03 |
| 600 ENTER | C03 = 600 |
| NPV, 10 ENTER, down, CPT | NPV = 227.65 |
| IRR, CPT | IRR = 21.65 |

Worked example of a money-weighted return. From [1.1 Returns and benchmarks](#t6-1-1): CF0 = -100, C01 = -120, C02 = 216. IRR, CPT gives -1.25.

## The statistics worksheet

| Step | Keys |
| --- | --- |
| Open the data list and clear it | 2ND DATA, 2ND CLR WORK |
| Enter each value | The value, ENTER, down arrow, down arrow. The second down arrow skips the Y entry. |
| Open the results | 2ND STAT |
| Choose one-variable statistics | 2ND SET until the display shows 1-V |
| Read the results | Down arrow through n, the mean, Sx and σx |

Sx is the sample standard deviation, dividing by n - 1. σx is the population standard deviation, dividing by n. The exam nearly always wants Sx.

Worked example. Enter 4, 6, 8, 10 and 12. The results are n = 5, mean = 8, Sx = 3.16 and σx = 2.83.

For two variables, enter each X and its Y, and leave the setting on LIN. The results then include both means and standard deviations, the intercept a, the slope b and the correlation r.

## Other keys worth knowing

| Task | Keys | Example |
| --- | --- | --- |
| A power | y to the x | 1.05, y to the x, 10, = gives 1.6289 |
| A root | y to the x with a reciprocal | 1.254, y to the x, 3, 1/x, = gives 1.0784 |
| Natural log | LN | 1.10 LN gives 0.0953 |
| e to a power | 2ND e to the x | 0.0953, 2ND e to the x gives 1.10 |
| Store and recall | STO and a digit, RCL and the digit | Keep a middle result without retyping |
| Effective from stated rate | 2ND ICONV: NOM = 8 ENTER, down to C/Y = 4 ENTER, up to EFF, CPT | 8.2432 |
| Factorial | 2ND x! | 5, 2ND x! gives 120 |
| Combinations | 2ND nCr | 8, 2ND nCr, 3, = gives 56 |
| Change sign | +/- | Type the number first, then +/- |

## Checking an answer fast

| Check | Why |
| --- | --- |
| A bond price is below 100 when the yield is above the coupon rate | If not, a sign or period is wrong |
| A present value is smaller than the sum of the cash flows | Discounting only shrinks |
| An IRR lies above the discount rate when the NPV is positive | The two always agree on a single normal project |
| The answer is near one of the three choices | If it is far from all three, recheck the setup before the arithmetic |

## Common errors

| Symptom | Likely cause |
| --- | --- |
| The answer is about 12 times too small or strange | Payments per year is still 12 |
| The annuity is one period's interest too large | BGN mode is on |
| "Error 5" | PV and FV have the same sign |
| The answer matches no choice | A value from the last problem is still stored: clear and redo |
| The answer is right to one digit only | Two decimal places are showing |
| A product comes out wrong | Chain mode: use brackets or switch to AOS |

## Same thing, different names

- I/Y = the interest rate for each period, entered as a percent.
- PMT = the level payment: a coupon, an annuity payment or a loan payment.
- NPV = net present value. IRR = internal rate of return.
- Sx = sample standard deviation. σx = population standard deviation.
- END mode = ordinary annuity. BGN mode = annuity due.
- AOS = algebraic operating system, which follows the usual order of operations.

## Do not confuse

| These two | The difference |
| --- | --- |
| CLR TVM and CLR WORK | The first clears the five time value keys. The second clears the worksheet on screen. |
| CE/C and a reset | CE/C clears the entry. A reset wipes every setting. |
| I/Y and the yearly rate | With one payment per year set, I/Y is whatever rate matches your periods |
| Sx and σx | Sample against population |
| The sign of PV and the sign of the answer | A price paid shows as negative. Report it as a positive price. |

## Related pages

[1.2 Time value of money](#t6-1-2) for the ideas behind the keys, [3.3 Capital investments](#t6-3-3) for NPV and IRR, and [6.3 Prices and yields](#t6-6-3) for bond pricing.

## Check yourself

- What do you press to clear the five time value keys?

  2ND CLR TVM.
- A bond pays a 7% coupon twice a year for 8 years and yields 6%. What go into N, I/Y and PMT for $100 of face value?

  16, 3 and 3.5.
- You compute a yield and see "Error 5". What is wrong?

  PV and FV have the same sign. The price should be negative.
- The display shows BGN. What does that mean, and when do you want it?

  Payments are treated as made at the start of each period. Use it only for an annuity due.
- Which of Sx and σx is the sample standard deviation?

  Sx.
- In chain mode, what does 2 + 3 × 4 give?

  20. It works strictly left to right.
