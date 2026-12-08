import QtQuick
import QtQuick.Controls
import QtQuick.Layouts

ApplicationWindow {
    id: root
    width: 800
    height: 480
    visible: true
    visibility: Window.FullScreen
    title: "MaFe OS"
    color: "#101522"

    property string currentSection: "Main"

    Rectangle {
        anchors.fill: parent
        color: "#101522"

        RowLayout {
            anchors.fill: parent
            spacing: 0

            Rectangle {
                Layout.preferredWidth: 178
                Layout.fillHeight: true
                color: "#171f30"

                ColumnLayout {
                    anchors.fill: parent
                    anchors.margins: 16
                    spacing: 12

                    Text {
                        text: "MaFe OS"
                        color: "#f4f7ff"
                        font.pixelSize: 25
                        font.bold: true
                    }
                    Text {
                        text: "P1  •  GAMING SYSTEM"
                        color: "#8290aa"
                        font.pixelSize: 9
                        font.letterSpacing: 1.4
                    }
                    Rectangle { Layout.fillWidth: true; height: 1; color: "#2b3549" }

                    Repeater {
                        model: [
                            ["⌂", "Main"],
                            ["▦", "Library"],
                            ["♧", "Friends"],
                            ["♫", "Music"],
                            ["⚙", "Settings"]
                        ]
                        delegate: Rectangle {
                            Layout.fillWidth: true
                            height: 42
                            radius: 9
                            color: root.currentSection === modelData[1] ? "#34476b" : "transparent"
                            Row {
                                anchors.fill: parent
                                anchors.leftMargin: 12
                                spacing: 12
                                Text {
                                    anchors.verticalCenter: parent.verticalCenter
                                    text: modelData[0]
                                    color: "#b9c9e8"
                                    font.pixelSize: 19
                                }
                                Text {
                                    anchors.verticalCenter: parent.verticalCenter
                                    text: modelData[1]
                                    color: "#f0f3fa"
                                    font.pixelSize: 14
                                }
                            }
                            MouseArea {
                                anchors.fill: parent
                                onClicked: root.currentSection = modelData[1]
                            }
                        }
                    }

                    Item { Layout.fillHeight: true }
                    Text {
                        text: "MaFeP1 • Prototype 0.1"
                        color: "#71809a"
                        font.pixelSize: 9
                    }
                }
            }

            ColumnLayout {
                Layout.fillWidth: true
                Layout.fillHeight: true
                Layout.margins: 24
                spacing: 16

                RowLayout {
                    Layout.fillWidth: true
                    Text {
                        text: root.currentSection === "Main" ? "Welcome back" : root.currentSection
                        color: "#f4f7ff"
                        font.pixelSize: 27
                        font.bold: true
                    }
                    Item { Layout.fillWidth: true }
                    Text {
                        text: "●  SYSTEM READY"
                        color: "#78d6ae"
                        font.pixelSize: 10
                        font.bold: true
                    }
                }

                Text {
                    text: root.currentSection === "Main"
                          ? "Choose where you want to go."
                          : "This section is a visual prototype."
                    color: "#9ba9c0"
                    font.pixelSize: 13
                }

                GridLayout {
                    Layout.fillWidth: true
                    Layout.fillHeight: true
                    columns: 2
                    rowSpacing: 14
                    columnSpacing: 14

                    Repeater {
                        model: [
                            ["GAMES", "Your games and library", "#344d78"],
                            ["FRIENDS", "People you play with", "#315e62"],
                            ["OTHER", "Music, MaFe Online, browser", "#66507a"],
                            ["QUICK ACCESS", "Recently used applications", "#655b3d"]
                        ]
                        delegate: Rectangle {
                            Layout.fillWidth: true
                            Layout.fillHeight: true
                            radius: 15
                            color: modelData[2]
                            border.color: "#ffffff18"
                            Column {
                                anchors.left: parent.left
                                anchors.bottom: parent.bottom
                                anchors.margins: 18
                                spacing: 7
                                Text {
                                    text: modelData[0]
                                    color: "#ffffff"
                                    font.pixelSize: 20
                                    font.bold: true
                                }
                                Text {
                                    text: modelData[1]
                                    color: "#e0e7f2"
                                    font.pixelSize: 11
                                }
                            }
                            MouseArea {
                                anchors.fill: parent
                                onClicked: {
                                    if (modelData[0] === "GAMES") root.currentSection = "Library"
                                    else if (modelData[0] === "FRIENDS") root.currentSection = "Friends"
                                    else if (modelData[0] === "OTHER") root.currentSection = "Other"
                                }
                            }
                        }
                    }
                }

                RowLayout {
                    Layout.fillWidth: true
                    Text { text: "B.Home"; color: "#9ba9c0"; font.pixelSize: 11 }
                    Item { Layout.fillWidth: true }
                    Text { text: "800 × 480 interface preview"; color: "#71809a"; font.pixelSize: 10 }
                }
            }
        }
    }
}
