extern "C" int off_809484;

__declspec(naked) void sub_52D710()
{
    __asm
    {
        mov eax, dword ptr [off_809484]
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
        cmp eax, dword ptr [off_809484]
        jnz L_end
        lea eax, dword ptr [ecx-0BCh]
        ret 4
    L_end:
    }
}
