#NoEnv                      ; Recommended for performance and compatibility with future AutoHotkey releases.
; #Warn                     ; Enable warnings to assist with detecting common errors.
#SingleInstance FORCE       ; Skip invocation dialog box and silently replace previously executing instance of this script.
SendMode Input              ; Recommended for new scripts due to its superior speed and reliability.
SetWorkingDir %A_ScriptDir%  ; Ensures a consistent starting directory.

Lctrl & RCtrl::  ; hit both CTRL keys to toggle Dvorak on or off:
Rctrl & LCtrl::  ; (regardless which CTRL was pressed first)
suspend

CapsLock::
    KeyWait, CapsLock ; Wait forever until Capslock is released.
    if ((A_PriorKey = "CapsLock") )
    {
        SetCapsLockState, % GetKeyState("CapsLock","T") ? "Off" : "On" ; Toggle the state of CapsLock LED
    }
return
#If, GetKeyState("CapsLock", "P")
    CapsLock & c::Up
    CapsLock & h::Left
    CapsLock & t::Down
    CapsLock & n::Right
    CapsLock & u::End
    CapsLock & e::Home
    CapsLock & Space::Shift
    CapsLock & a::PgDn
    CapsLock & o::PgUp
    CapsLock & .::^+Tab
    CapsLock & p::^Tab
return