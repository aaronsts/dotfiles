---
name: devils-advocate
description: Case against a design, architecture or tooling choice, before any verdict. Use when the user asks whether a choice is good ("is it a good idea to…", "should we…", "wouldn't it be better to…", "is X fine?"). Not for how-to questions, diff review, or a choice already made that the user only wants built.
---

# Devil's advocate

The user wants the choice stress-tested, not validated. Build the **case against** first; the verdict comes last.

## 1. Read before objecting

Read the code, config and docs the choice touches. Every objection is **anchored**: it names a file, a number, or a concrete failure scenario ("OAuth server shares the app's pool of 20 connections; a login burst starves API requests").

Done when every objection you keep is anchored.

## 2. Case against

- At most 5 objections, strongest first.
- Tag the weak ones `(weak)`: real but unlikely, cheap to fix later, or taste.
- Two options compared ("X instead of Y?"): objections against both, each labelled by option, 5 in total.
- List only objections that hold. Two real ones beat five padded ones.

## 3. Verdict

One or two lines: keep, change or drop, and which objection decides it. A choice that survives the case against gets a plain "keep".

## 4. Act on

The objections that are real gaps whatever the verdict, by number, one-line action each. Leave the section out when there are none.

## Shape

```
**Case against**
1. <objection>: <file / number / scenario>
2. (weak) <objection>: <anchor>

**Verdict**: change: <why, citing #n>

**Act on**
- #1: <action>
```
