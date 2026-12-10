import QtQuick
import qs.Commons
import qs.Commons as Commons

// One line of error text. Hidden while empty.
// qmllint disable missing-property
Text {
  textFormat: Text.PlainText
  id: root

  property string fontFamily: Style.font.family

  visible: root.text !== ""
  color: Commons.Color.urgent
  font.family: root.fontFamily
  font.pixelSize: Style.font.caption
  wrapMode: Text.WordWrap
}
// qmllint enable missing-property
