extern "C" int off_8094B8;

__declspec(naked) void sub_563FB0()
{
    __asm
    {
        mov eax, dword ptr [off_8094B8]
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
        mov edx, dword ptr [esp+4]
        cmp edx, dword ptr [off_8094B8]
        jnz L_end
        lea eax, dword ptr [ecx-1C8h]
        ret 4
    L_end:
    }
}
