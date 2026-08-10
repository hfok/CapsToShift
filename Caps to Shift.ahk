SetTitleMatchMode, 3
#SingleInstance force
#InstallKeybdHook
#InstallMouseHook
if not A_IsAdmin
Run *RunAs "%A_ScriptFullPath%"

Capslock::Shift