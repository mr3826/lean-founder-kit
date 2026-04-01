# Validate

Run a quick idea validation scorecard using the Minimalist Entrepreneur framework.

## Input

The user provides an idea description, e.g. `/validate "An app that helps garment factories track sample shipments"`

## Steps

1. Parse the idea from the user's input
2. Invoke the `validate-idea` skill
3. Walk through each phase interactively:
   - **Problem Discovery** — ask the 4 key questions
   - **Lean Canvas** — fill in the 9 blocks
   - **Manual-First Test** — propose a no-code experiment
   - **Build/No-Build Decision** — produce the verdict
4. Output the validation scorecard

## Rules

- Be skeptical, not encouraging — founders need truth, not cheerleading
- If the user can't answer "Who is the customer?" specifically, push back
- Default recommendation should be "talk to more customers" unless evidence is strong
