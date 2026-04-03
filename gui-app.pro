QT += quick qml

CONFIG += c++11

TARGET = gui-app
TEMPLATE = app

SOURCES += main.cpp \
           backend.cpp

HEADERS += backend.h

RESOURCES += resources.qrc