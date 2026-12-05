__declspec(naked) void sub_53A780()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 24h
        _emit 0E9h
        _emit 85h
        _emit 06h
        _emit 0Dh
        _emit 00h
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        sub ecx, dword ptr [ecx-4]
        sub ecx, 24h
        _emit 0E9h
        _emit 85h
        _emit 06h
        _emit 0Dh
        _emit 00h
    }
}
