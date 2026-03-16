import QtQuick 2.12
import QtQuick.Window 2.12
import QtQuick.Controls 2.5
import QtQuick.Layouts 1.3
Window {
    id: window
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")

 SwipeView{
     id:myswipeview
     anchors.fill: parent
     currentIndex: 0
    // interactive: true
    orientation: Qt.Vertical


     Page_1{

     }

     Page_2{

     }

     Page_3
     {

     }


 }

 PageIndicator{
     id:mypageindicator
     count: myswipeview.count
     currentIndex: myswipeview.currentIndex

     anchors.bottom:myswipeview.bottom
     anchors.horizontalCenter: parent.horizontalCenter


 }
}
