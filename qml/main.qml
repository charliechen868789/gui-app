import QtQuick 2.12
import QtQuick.Controls 2.5

ApplicationWindow {
    visible: true
    width: 800
    height: 480

    title: "AeroBoard GUI"

    Column {
        anchors.centerIn: parent
        spacing: 20

        Text {
            text: backend.message
            font.pointSize: 20
        }

        Button {
            text: "Click Me"
            onClicked: backend.buttonClicked()
        }
    }
}