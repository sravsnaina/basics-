import QtQuick 2.0
import QtQuick.Controls 2.5

Page
{
Rectangle {
      height: parent.height
      width:parent.width
      color: "purple"

      Text {
          id: name
          text: qsTr("Third page")
          font.pointSize: 25
          font.bold: true
          anchors.centerIn: parent
      }
}
}
