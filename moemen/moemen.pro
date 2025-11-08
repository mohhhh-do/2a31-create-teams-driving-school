QT       += core gui sql

greaterThan(QT_MAJOR_VERSION, 4): QT += widgets

CONFIG += c++17

# You can make your code fail to compile if it uses deprecated APIs.
# In order to do so, uncomment the following line.
#DEFINES += QT_DISABLE_DEPRECATED_BEFORE=0x060000    # disables all the APIs deprecated before Qt 6.0.0

SOURCES += main.cpp
SOURCES += mainwindow.cpp
SOURCES += connection.cpp
SOURCES += seance.cpp
SOURCES += vehicule.cpp
SOURCES += circuit.cpp
SOURCES += client.cpp
SOURCES += login.cpp

HEADERS += mainwindow.h
HEADERS += connection.h
HEADERS += seance.h
HEADERS += vehicule.h
HEADERS += circuit.h
HEADERS += client.h
HEADERS += login.h

FORMS += mainwindow.ui
FORMS += login.ui

# Default rules for deployment.
qnx: target.path = /tmp/$${TARGET}/bin
else: unix:!android: target.path = /opt/$${TARGET}/bin
!isEmpty(target.path): INSTALLS += target
