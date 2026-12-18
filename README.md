# cabano-demo

Minimal SwiftUI app for [Cabano](https://cabano.app/docs/cloud) iOS PR previews.

## Setup

1. Create an API key at https://cabano.app/console/api-keys
2. Add it as repository secret `CABANO_API_KEY` (Settings → Secrets and variables → Actions)
3. Open a pull request. The workflow posts a sticky PR comment with a live iOS Simulator link.

## Files

- `.github/workflows/ios-preview.yml` — runs `decisiontreesinc/cabano-action@v1` on `ubuntu-latest`
- `CabanoDemo.xcodeproj` — minimal Xcode project
- `CabanoDemo/` — SwiftUI sources

<!-- PR preview via Cabano cloud iOS simulator -->
