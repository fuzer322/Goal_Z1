import QtQuick

QtObject {
    readonly property color background: "#ffffff"
    readonly property color surface: "#f2f0ed"
    readonly property color accent: "#e85d3f"
    readonly property color fontColor: "#1f1f1e"
    readonly property real scale: 1.0

    function px(sz) {
        return sz * scale
    }
}
