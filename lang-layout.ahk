; Use CapsLock to switch input sources (Alt + Shift)
CapsLock::Send #{Space}

; Optional: To keep CapsLock functionality as a toggle
+CapsLock::SetCapsLockState, % GetKeyState("CapsLock", "T") ? "Off" : "On"
