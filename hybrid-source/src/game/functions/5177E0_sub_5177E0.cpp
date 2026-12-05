extern "C" int off_809470;

__declspec(naked) void sub_5177E0()
{
    __asm
    {
        mov eax, dword ptr [off_809470]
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
        cmp eax, dword ptr [off_809470]
        jnz L_end
        lea eax, dword ptr [ecx-2A0h]
        ret 4
    L_end:
    }
}
