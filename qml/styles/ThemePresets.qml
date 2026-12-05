import QtQuick

QtObject {
    readonly property QtObject light: QtObject {
        readonly property color background: "#ffffff"
        readonly property color accent: "#e85d3f"
    }

    readonly property QtObject dark: QtObject {
        readonly property color background: "#202020"
        readonly property color accent: "#38bdf8"
    }


}
