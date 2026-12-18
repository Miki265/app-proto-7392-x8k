---
name: "Honoka Meal Care"
description: "Warm, approachable, earth-toned design system for a nursing facility meal-ticket management tablet app."
---

## Overview

Honoka Meal Care (ほのか食事箋) is a tablet-first dietary and meal-ticket management system built for nursing and elderly care facilities. Its primary users—caregiving staff assisting residents at the table and kitchen staff plating meals—need to read staple/side dish textures, allergy alerts, and temporary meal changes in a split second without clinical coldness or visual fatigue.

The visual language blends **Soft Tactile Warmth** with **Gentle Editorial Clarity**: creamy beige surfaces, soothing sage green for primary actions and safe states, and warm terracotta for highlights and dietary attention. Generous rounded corners, soft tonal layering, and rounded Japanese typography create a welcoming, stress-free interface that anyone on the care team can trust immediately.

## Colors

The palette is grounded in warm earth tones derived from natural linen, dried sage, and terracotta clay. Every foreground-background pair meets WCAG AA contrast (at least 4.5:1 for text) so dietary restrictions and allergy warnings remain unmistakable under bright dining-room or kitchen lighting.

- **Primary (Sage Green):** Calm, reassuring anchor for active filters, primary confirmation actions, and regular-diet indicators.
- **Secondary (Terracotta):** Warm accent for meal-change controls, active meal-time highlights, and minced/soft texture badges.
- **Tertiary (Dusty Rose-Clay):** Gentle secondary accent for pureed/mixer meal indicators and supportive tags.
- **Error (Deep Crimson / Soft Blush):** Reserved strictly for food allergies and critical dietary contraindications.
- **Warning (Warm Honey):** Reserved for temporary meal pauses (休止) and pending meal-form changes.
- **Neutral Surfaces (Warm Beige & Cream):** Layered off-white and sand tones that replace sterile clinical white with a soft, paper-like warmth.

```yaml
colors:
  primary: "#3A5A47"
  on-primary: "#FFFFFF"
  primary-container: "#D5FADF"
  on-primary-container: "#173625"
  primary-soft: "#52735E"
  on-primary-soft: "#FFFFFF"
  secondary: "#96482E"
  on-secondary: "#FFFFFF"
  secondary-container: "#FFDBD0"
  on-secondary-container: "#5A1B06"
  tertiary: "#72484A"
  on-tertiary: "#FFFFFF"
  tertiary-container: "#FFDADA"
  on-tertiary-container: "#4A2628"
  error: "#BA1A1A"
  on-error: "#FFFFFF"
  error-container: "#FFDAD6"
  on-error-container: "#93000A"
  warning: "#8C5A00"
  on-warning: "#FFFFFF"
  warning-container: "#FFF0C2"
  on-warning-container: "#4D3000"
  pending: "#B45309"
  on-pending: "#FFFFFF"
  pending-container: "#FFE6C7"
  on-pending-container: "#6B2F00"
  info: "#1D5E8C"
  on-info: "#FFFFFF"
  info-container: "#D8EEFF"
  on-info-container: "#0B3A5C"
  background: "#FFF8EF"
  on-background: "#1E1B14"
  surface: "#FFF8EF"
  surface-dim: "#E0D9CD"
  surface-container-lowest: "#FFFFFF"
  surface-container-low: "#FAF3E7"
  surface-container: "#F4EDE1"
  surface-container-high: "#EEE7DB"
  surface-container-highest: "#E9E2D6"
  on-surface: "#1E1B14"
  on-surface-variant: "#4A463E"
  outline: "#727973"
  outline-variant: "#D5CEC2"
```

## Typography

Typography pairs **Zen Maru Gothic** for headings, resident names, and key badges—bringing soft, rounded strokes that feel friendly and approachable—with **Noto Sans JP** for body text, dense meal notes, and form controls to guarantee crisp legibility at tablet viewing distances. **Source Code Pro** is used for room numbers, dates, and tabular counts.

```yaml
typography:
  display-lg:
    fontFamily: "Zen Maru Gothic"
    fontSize: 36px
    fontWeight: 700
    lineHeight: 44px
    letterSpacing: -0.25px
  display-lg-mobile:
    fontFamily: "Zen Maru Gothic"
    fontSize: 28px
    fontWeight: 700
    lineHeight: 36px
    letterSpacing: -0.2px
  headline-lg:
    fontFamily: "Zen Maru Gothic"
    fontSize: 24px
    fontWeight: 700
    lineHeight: 32px
    letterSpacing: -0.1px
  headline-md:
    fontFamily: "Zen Maru Gothic"
    fontSize: 20px
    fontWeight: 700
    lineHeight: 28px
    letterSpacing: 0px
  headline-sm:
    fontFamily: "Zen Maru Gothic"
    fontSize: 18px
    fontWeight: 700
    lineHeight: 24px
    letterSpacing: 0px
  title-md:
    fontFamily: "Noto Sans JP"
    fontSize: 16px
    fontWeight: 700
    lineHeight: 24px
    letterSpacing: 0px
  body-lg:
    fontFamily: "Noto Sans JP"
    fontSize: 16px
    fontWeight: 400
    lineHeight: 24px
    letterSpacing: 0px
  body-md:
    fontFamily: "Noto Sans JP"
    fontSize: 14px
    fontWeight: 400
    lineHeight: 20px
    letterSpacing: 0px
  label-lg:
    fontFamily: "Noto Sans JP"
    fontSize: 14px
    fontWeight: 700
    lineHeight: 20px
    letterSpacing: 0.1px
  label-md:
    fontFamily: "Noto Sans JP"
    fontSize: 12px
    fontWeight: 700
    lineHeight: 16px
    letterSpacing: 0.2px
  label-sm:
    fontFamily: "Noto Sans JP"
    fontSize: 11px
    fontWeight: 700
    lineHeight: 14px
    letterSpacing: 0.2px
  mono-sm:
    fontFamily: "Source Code Pro"
    fontSize: 12px
    fontWeight: 600
    lineHeight: 16px
    letterSpacing: 0px
```

## Layout & Spacing

Designed primarily for **tablet landscape (`1024px–1280px`)** used in dining halls and kitchens, the layout uses a structured 12-column fluid grid with generous touch targets (minimum `44px` height for all interactive buttons and chips). A `4px` base unit scales cleanly across card padding (`16px`–`20px`), grid gutters (`16px`), and outer workspace margins (`24px`).

On tablet landscape, a persistent top bar holds meal-time switching (朝・昼・夕) and summary counts, a filter strip selects floors/units and texture types, and the main canvas renders a 3-column rounded card grid. When a staff member taps a resident card to adjust meal texture or schedule a pause, a focused side sheet or modal opens without losing context of the resident list.

```yaml
spacing:
  gutter-xs: 4px
  gutter-sm: 8px
  gutter-md: 12px
  gutter-lg: 16px
  gutter-xl: 24px
  section: 32px
  page-margin: 24px
```

## Elevation & Depth

Depth is achieved primarily through **tonal surface layering** rather than heavy drop shadows: the warm beige canvas (`surface`) sits beneath softly elevated white resident cards (`surface-container-lowest`) and nested inner meal-form wells (`surface-container-low`). Interactive cards and floating sheets use a whisper-soft, warm-tinted ambient shadow paired with a subtle `1px` `outline-variant` border so cards feel like tactile paper cards resting on a linen table.

## Shapes

Every container embraces a **generous, friendly roundness** to reinforce the approachable, non-clinical feel. Resident cards use `xl` (`24px`) corners, inner food-texture blocks use `lg` (`16px`), buttons and interactive chips use `full` (`9999px`) pill shapes or `md` (`12px`) soft rectangles, and allergy/status badges use `full` pills so nothing feels sharp or harsh.

```yaml
rounded:
  sm: 8px
  DEFAULT: 12px
  md: 16px
  lg: 20px
  xl: 24px
  full: 9999px
```

## Motion & Micro-interaction

Motion is gentle, organic, and responsive. Tapping a meal-form chip or opening a resident's quick-edit sheet settles smoothly without jarring bounces, respecting `prefers-reduced-motion` and animating only `transform`, `opacity`, and color.

```yaml
motion:
  state-change:
    duration: 120ms
    delay: 0ms
    timingFunction: ease-out
  surface-enter:
    duration: 240ms
    delay: 0ms
    timingFunction: cubic-bezier(0.2, 0, 0, 1)
  surface-exit:
    duration: 160ms
    delay: 0ms
    timingFunction: cubic-bezier(0.3, 0, 1, 1)
```

## Voice & Content Strategy

Copy is written in clear, polite, everyday Japanese suited to busy care and kitchen teams.

- **Tone of voice:** Warm, calm, and unmistakable. Prioritize instant scannability over lengthy sentences (e.g., `常食`, `刻み食`, `ミキサー食`, `主食`, `副食`, `アレルギー`).
- **Action labels:** Use clear verb-object labels such as `食事を変更`, `休止を設定`, `変更を保存`, rather than vague labels like `OK`.
- **Allergy & Pause clarity:** Always pair color with an icon and explicit text (e.g., `えび・かに禁止`, `12/16 夕食〜12/18 昼食 休止`).
- **Numbers & Dates:** Use `tabular-nums` for room numbers (`201号室`), meal counts (`24名`), and date ranges (`12/16 夕食 〜 12/18 昼食`).

## Components

Component implementations live as individual HTML sticker sheet files in
`components/`. Each file contains the canonical, styled HTML components with
`<!-- COMPONENT: name -->` comment markers. Read each file before use.

- **Button** → `@components/button.html` — `button-primary`, `button-icon`, `button-with-icon`
- **Card** → `@components/card.html` — `card-elevated`, `card-action`, `card-interactive`, `card-interactive-2`
- **Chip** → `@components/chip.html` — `chip-action`, `chip-input`, `chip-with-icon`
- **Modal** → `@components/modal.html` — `modal-standard`, `modal-alert`, `modal-drawer`
- **Tabs** → `@components/tabs.html` — `tabs-horizontal`, `tabs-with-icon`
