# SkillSwap evaluator demo guide

The app is local-first. Open the public deployment in a fresh browser profile for evaluation; browser storage does not sync between browsers or devices. The landing page shows Soham Rakhonde and enrollment ID 2601040058. Continue as **Soham Rakhonde** (10 credits) to begin.

## Suggested 5-minute walkthrough

1. **Marketplace (15 marks):** Search by skill or mentor, combine category and level filters, and sort by cost or rating. Show 14 seeded offers, their details, ratings, costs, durations and open slots. Choose an offer to inspect its slots. Switch to a mentor’s own offer and show that self-booking is disabled.
2. **Wallet (15 marks):** Start with Soham at 10 credits. Book a 3-credit slot; show the balance drop to 7 and the matching booking entry in the ledger. Later, show the mentor earning credits only after completion.
3. **Booking and validation (20 marks):** Demonstrate insufficient credits after spending down a demo balance, a slot taken by another learner, the three-active-booking limit, overlapping sessions, past slots, and self-booking. Each rejection displays a reason.
4. **Sessions, refunds and ratings (15 marks):** Cancel a session more than two hours ahead for a full refund. Cancel one less than two hours ahead for a half refund rounded down. The cancelled slot reopens. Complete the seeded already-started session as its mentor, switch to the learner, and rate it once; show the rating update on the offer.
5. **Mentor Desk (10 marks):** Create an offer with a future slot and valid fields; show the mentor’s bookings sorted by start time. Show completion blocked before a session starts, then complete an eligible session.
6. **Design and responsiveness (10 marks):** Show the warm marketplace, illustrated skill cards, responsive layout, success/error feedback, member switching and empty states on mobile and desktop.
7. **Deployment and submission (5 marks):** Open the public URL in an incognito/private window without signing in. Submit the source and short note alongside the live link.
8. **Demo and explanation (10 marks):** Explain that each action updates the wallet through the transaction helper and that data is saved in browser local storage. Refresh and show offers, balances, bookings, ratings and ledger entries persist.

## Resetting the demo

Use **Wallet → Reset demo** to restore the original sample members, offers, balances and one already-started booking. The seeded started booking lets you demonstrate mentor completion immediately. After completing it, switch to Maya to rate the session.
