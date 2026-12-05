extern "C" int off_809494;

__declspec(naked) void sub_53A7E0()
{
    __asm
    {
        mov eax, dword ptr [off_809494]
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
        cmp eax, dword ptr [off_809494]
        jnz L_end
        lea eax, dword ptr [ecx-420h]
        ret 4
    L_end:
    }
}
