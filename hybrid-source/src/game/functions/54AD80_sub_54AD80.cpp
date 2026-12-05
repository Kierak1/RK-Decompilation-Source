__declspec(naked) void sub_54AD80()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 5ECh
        _emit 0E9h
        _emit 0C2h
        _emit 0A3h
        _emit 0Bh
        _emit 00h
    }
}
