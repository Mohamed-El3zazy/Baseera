# Baseera Mobile App — React Native

## Owner: Mobile Developer

### Responsibilities
- Build the entire React Native app (iOS + Android)
- Camera integration and image capture
- Voice input/output UI
- Gesture navigation (swipe, tap patterns for blind users)
- Integrate backend API calls
- Offline mode for basic features
- Accessibility compliance (WCAG, screen reader friendly)

### Structure
```
src/mobile/
├── App.tsx                  # Root component
├── package.json
├── screens/
│   ├── HomeScreen.tsx       # Main camera view
│   ├── FaceLibraryScreen.tsx# Saved faces
│   ├── SettingsScreen.tsx   # User preferences
│   └── OnboardingScreen.tsx # First-time setup
├── components/
│   ├── CameraView.tsx       # Live camera feed
│   ├── VoiceButton.tsx      # Hold-to-speak button
│   ├── ResultOverlay.tsx    # Shows AI response overlay
│   └── GestureHandler.tsx   # Swipe/tap navigation
├── services/
│   ├── api.ts               # Backend API calls
│   ├── camera.ts            # Camera utilities
│   └── audio.ts             # Audio playback
├── hooks/
│   ├── useCamera.ts
│   ├── useVoice.ts
│   └── useGesture.ts
└── utils/
    ├── arabic.ts            # RTL / Arabic helpers
    └── accessibility.ts     # Accessibility utilities
```

### Key Libraries to Use
```json
{
  "react-native-vision-camera": "^4.0.0",
  "react-native-voice": "^3.2.4",
  "@react-native-community/audio-toolkit": "^2.0.3",
  "react-native-gesture-handler": "^2.16.0",
  "react-native-reanimated": "^3.10.0",
  "axios": "^1.7.0"
}
```

### Gesture Design (Accessibility-First)
| Gesture | Action |
|---------|--------|
| Single tap | Capture & describe scene |
| Double tap | Read text (OCR mode) |
| Long press | Open voice chat |
| Swipe right | Identify faces |
| Swipe left | Currency/medicine mode |
| Shake | Repeat last result |

### Setup
```bash
cd src/mobile
npm install
npx react-native run-android
# or
npx react-native run-ios
```
