#Requires AutoHotkey v2.0

; CapsLock переключает раскладку (Win + Space)
CapsLock:: {
    Send "#{Space}"
}

; Shift + CapsLock — обычный CapsLock-тогл
+CapsLock:: {
    state := GetKeyState("CapsLock", "T")
    SetCapsLockState(state ? "Off" : "On")
}
