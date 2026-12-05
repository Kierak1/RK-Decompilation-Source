extern "C" int off_80945C;

__declspec(naked) void sub_512E20()
{
    __asm
    {
        mov eax, dword ptr [off_80945C]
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
        cmp eax, dword ptr [off_80945C]
        jnz L_end
        lea eax, dword ptr [ecx-138h]
        ret 4
    L_end:
    }
}
