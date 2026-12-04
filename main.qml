import QtQuick

Window {
    width: 500
    height: 480
    visible: true
    color: "#fffafa"
    title: qsTr("Hello World")

    Text {
        id: text1
        x: 97
        y: 54
        width: 137
        height: 149
        text: "322"
        font.pixelSize: 12
    }
}
