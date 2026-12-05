__declspec(naked) void sub_550F30()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 14h
        _emit 0E9h
        _emit 15h
        _emit 42h
        _emit 0Bh
        _emit 00h
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        sub ecx, dword ptr [ecx-4]
        sub ecx, 14h
        _emit 0E9h
        _emit 15h
        _emit 42h
        _emit 0Bh
        _emit 00h
    }
}
