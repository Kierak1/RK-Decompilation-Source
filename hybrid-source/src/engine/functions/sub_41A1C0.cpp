// 0x41A1C0, 28 bytes: 16-bit rectangle comparison
extern "C" __declspec(naked) void sub_41A1C0()
{
    __asm
    {
        mov     cx, [eax]
        cmp     cx, [eax+4]
        jg      short fail
        mov     dx, [eax+2]
        cmp     dx, [eax+6]
        jg      short fail
        xor     eax, eax
        ret
    fail:
        mov     eax, 1
        ret
    }
}
