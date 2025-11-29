#Requires AutoHotkey v2.0

; Увеличить громкость
^F12:: {
    SoundSetVolume("+5")
}

; Уменьшить громкость
^F11:: {
    SoundSetVolume("-5")
}
