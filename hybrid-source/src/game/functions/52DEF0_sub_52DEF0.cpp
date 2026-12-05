extern "C" int off_809488;

__declspec(naked) void sub_52DEF0()
{
    __asm
    {
        mov eax, dword ptr [off_809488]
        ret
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        _emit 0CCh
        mov eax, dword ptr [esp+4]
        cmp eax, dword ptr [off_809488]
        jnz L_end
        lea eax, dword ptr [ecx-34h]
        ret 4
    L_end:
    }
}
