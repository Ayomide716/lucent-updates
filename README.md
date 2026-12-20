# Lucent updates

Update channel for Lucent, the desktop on the N42 Chromebook. Updates show in Apps > Updates.

Turn it on once (Terminal):

    curl -sL https://github.com/Ayomide716/lucent-updates/releases/latest/download/go | sudo sh

## 1.4.0
- Sign-in to desktop: a calm Welcome over the wallpaper until the desktop is ready, no black flash; Apps' background service no longer starts at sign-in
- Updates install on their own: downloaded in the background, installed while the laptop shuts down or restarts; a small notice after Lucent updates
- Settings > Dock: "Automatically hide the dock" so apps fill the screen
- One matching set of app icons everywhere
- Speed and battery: freeze guard (earlyoom), heat control (thermald), weekly drive trim, automatic cleanup, lighter Firefox, fewer background services, suspend at 5% battery
- Wi-Fi reconnects after sleep; warning when the drive is almost full; quicker fades

## 1.3.2
- Lucent's sign-in screen now really turns on (the installer's own setting had kept the old one)
- Dock floats about 10px above the bottom edge, with a small white dot under open apps

## 1.3.1
- Dock: the centred Plank dock is back with its zoom and launch animations; no coloured box behind the open app
- New Lucent sign-in screen to the approved design (the standard one takes over if it ever fails)
- Crisp top bar icons, battery percentage, menus and calendar open as floating rounded cards
- Firefox: red, yellow and green window dots in one bar
- USB sticks: a notice and a soft sound when plugged in or pulled out
- Welcome sound at sign-in; sound chip kept awake to stop speaker pops

## 1.3.0
- New dock: floating dark glass with small dots under open apps
- Red, yellow and green window buttons in every app, Firefox and Apps included
- Rounded dark-glass menus for Wi-Fi, Bluetooth, battery, notifications and right-click
- Calendar card that closes when you click away
- New sign-in screen: big clock, glass name and password fields
- Waking from sleep no longer leaves a blank screen (no lock-screen switch)
- USB sticks: a notice with Open and Eject when you plug one in

## 1.2.2
- Updates now come from GitHub Releases, so Apps > Updates always sees the newest one

## 1.2.1
- Clock on Lagos time, set from the internet
- Lucent button at the top left opens search, like the Search key
- Checks for updates 10 minutes after start-up and every 6 hours
- Restart, Shut Down, Sleep and Log Out in search

## 1.2.0
- Terminal shows Lucent 1.2
- Low battery warnings at 15% and 5%
- Ad blocker (uBlock Origin) always installed in Firefox
- Dock calendar shows today's date
- Apps > Installed lists your apps
- Green dot and double-click on a title bar maximize every window; Search+Up too
- Top bar a touch taller, with a cleaner clock font

## 1.1.0
- Slimmer dock (smaller icons, dark glass), always visible like macOS; windows stop above it
- No blurred strip behind the dock when a window is open
- Right-click (two-finger tap) on the desktop opens its menu
- Brightness keys work
- VLC plays videos and music; VS Code removed
- Firefox starts faster and uses less memory
