Color := 0xC14F4F

*~$e::
While GetKeyState("e","P")
{
    PixelSearch,,,960,540,960,540,%Color%,,Fast RGB
    If !ErrorLevel
        Click
    Sleep,0
}
Return
