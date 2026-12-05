extern "C" int off_8094D8;

__declspec(naked) void sub_567E30()
{
    __asm
    {
        mov eax, dword ptr [off_8094D8]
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
        cmp eax, dword ptr [off_8094D8]
        jnz L_end
        lea eax, dword ptr [ecx-8Ch]
        ret 4
    L_end:
    }
}
