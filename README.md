# Pet Buddies — Photorealistic Animated Themes for Google Antigravity

Five studio-lit, photorealistic dark themes for **Google Antigravity**, each with a continuously animated Home wallpaper and a custom WCAG-checked color & syntax palette matched to the pet's backdrop.

![All 5 Pet Buddies Themes](previews/all-pets-showcase.gif)

## The Cast

| Theme Preset | Personality & Animation | Preview |
| :--- | :--- | :---: |
| **Loving Labrador** | Loyal golden pup resting its chin on the ledge, waving a paw and blinking gently. *(Warm obsidian + amber gold)* | ![Loving Labrador](previews/loving-labrador.gif) |
| **Judgmental Cat** | British Shorthair leaning in with a deadpan side-eye, flattened airplane ears, sassy raised paw, and condescending slow blink. *(Cool charcoal + amber/silver)* | ![Judgmental Cat](previews/judgmental-cat.gif) |
| **Goofy Pug** | Dramatic head tilt, wide happy panting grin with floppy pink tongue, excited paw wave, and clueless blinks. *(Warm espresso + butterscotch)* | ![Goofy Pug](previews/goofy-pug.gif) |
| **Sleepy Bunny** | Fluffy Holland Lop curled up drowsily, letting out a huge dramatic stretch-yawn before flopping back to sleep. *(Deep plum-obsidian + dusty rose)* | ![Sleepy Bunny](previews/sleepy-bunny.gif) |
| **Guilty Red Panda** | Taking happy chomps of a strawberry, then freezing and hiding it behind the ledge with wide guilty side-eyes. *(Deep forest-obsidian + terracotta)* | ![Guilty Red Panda](previews/guilty-red-panda.gif) |

## How to Install & Reuse

### Option 1 — Ask Antigravity (No terminal needed)
Paste this into a new Antigravity chat:
> Install the Pet Buddies theme plugin from `https://github.com/Rehat98/antigravity-pet-themes` into `~/.gemini/config/plugins/antigravity-pet-themes`

### Option 2 — 1-Command Terminal Install

**macOS / Linux:**
```bash
git clone --depth 1 https://github.com/Rehat98/antigravity-pet-themes.git ~/.gemini/config/plugins/antigravity-pet-themes
```

**Windows (PowerShell):**
```powershell
git clone --depth 1 https://github.com/Rehat98/antigravity-pet-themes.git "$env:USERPROFILE\.gemini\config\plugins\antigravity-pet-themes"
```

### Apply in Antigravity
1. Reload (**Cmd+R**) or reopen **Google Antigravity**.
2. Go to **Settings › Appearance › Preset** (or open **Plugins › Pet Buddies Themes** and click **Apply**).
3. Pick your pet and open a **New Conversation** (Home) to see it live.

## Make Your Own Pet Theme
1. Fork this repo.
2. Drop a `1280×720` looping animated `.webp` (`<= 4 MiB`, subject in the upper ~45% on a matte dark background) into `assets/`.
3. Duplicate any file in `themes/`, set `seeds.background` to match your wallpaper's bottom matte hex color, and point `wallpapers.home.src` to your `.webp`.

## License

MIT — fork, remix, and share your own coding buddies.
