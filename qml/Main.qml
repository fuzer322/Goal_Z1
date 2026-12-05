import QtQuick

Window {
    width: 500
    height: 500
    visible: true
    color: "#fffafa"
    title: qsTr("Hello World")

    Text {
        text: "Цель"
        anchors.centerIn: parent
    }
}
