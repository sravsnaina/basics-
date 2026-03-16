import QtQuick 2.0
import QtQuick.Controls 2.5

Page{
Rectangle {
      height: parent.height
      width:parent.width
      color: "blue"

      Text {
          id: name
          text: qsTr("second page")
          font.pointSize: 25
          font.bold: true
          anchors.centerIn: parent
      }
}
}
