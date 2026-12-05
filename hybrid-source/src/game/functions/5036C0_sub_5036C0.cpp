extern "C" int off_809430;

__declspec(naked) void sub_5036C0()
{
    __asm
    {
        mov eax, dword ptr [off_809430]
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
        cmp eax, dword ptr [off_809430]
        jnz L_end
        lea eax, dword ptr [ecx-94h]
        ret 4
    L_end:
    }
}
