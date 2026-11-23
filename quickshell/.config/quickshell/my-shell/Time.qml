pragma Singleton

import Quickshell
import Quickshell.Io
import QtQuick

Singleton {
  id: root
  readonly property string time: {
    Qt.formatDateTime(clock.date, "dd/mm/yy hh:mm AP")
  }

  SystemClock {
    id: clock
    precision: SystemClock.Seconds
  }
}

