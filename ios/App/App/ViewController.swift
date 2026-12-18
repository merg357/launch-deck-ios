import UIKit
import Capacitor

/// Bridge view controller for LaunchDeck. Registers the app-local
/// LaunchDeckBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(LaunchDeckBridgePlugin())
    }
}
