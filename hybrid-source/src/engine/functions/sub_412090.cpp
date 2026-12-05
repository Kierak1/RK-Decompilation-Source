// 0x412090, 19 bytes: 4-byte vector element count (vector in eax)
extern "C" __declspec(naked) void sub_412090()
{
    __asm
    {
        mov     ecx, [eax+4]
        test    ecx, ecx
        jnz     short have_data
        xor     eax, eax
        ret
    have_data:
        mov     eax, [eax+8]
        sub     eax, ecx
        sar     eax, 2
        ret
    }
}
