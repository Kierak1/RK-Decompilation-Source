// 0x40CBF0, 23 bytes: compare two dword pairs for equality
extern "C" __declspec(naked) void sub_40CBF0()
{
    __asm
    {
        mov     edx, [ecx]
        cmp     edx, [eax]
        jnz     short not_equal
        mov     ecx, [ecx+4]
        cmp     ecx, [eax+4]
        jnz     short not_equal
        mov     eax, 1
        ret
    not_equal:
        xor     eax, eax
        ret
    }
}
