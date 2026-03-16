import QtQuick 2.0
import QtQuick.Controls 2.5
Page{

Rectangle {
      height: parent.height
      width:parent.width
      color: "red"

      Text {
          id: name
          text: qsTr("First page")
          font.pointSize: 25
          font.bold: true
          anchors.centerIn: parent.Center
      }
}
}
