; Use CapsLock to switch input sources (Win + Space)
CapsLock::Send "#{Space}"

; Optional: preserve CapsLock toggle functionality
+CapsLock::
    state := GetKeyState("CapsLock", "T")
    SetCapsLockState(state ? "Off" : "On")
return
