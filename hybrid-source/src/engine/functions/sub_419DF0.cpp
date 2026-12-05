// 0x419DF0, generated from the IDA export (naked asm)
extern "C" void sub_5C0410();

extern "C" __declspec(naked) void sub_419DF0()
{
    __asm
    {
        mov     edx, [eax+0Ch]
        test    edx, edx
        jz      short L_419E06
        cmp     dword ptr [eax+28h], 2
        jz      short L_419E06
        call    sub_5C0410
        movzx   eax, al
        ret
L_419E06:
        mov     eax, [eax+3Ch]
        mov     ecx, [eax+3Ch]
        mov     dl, [ecx+634h]
        test    dl, dl
        jnz     short L_419E25
        test    dword ptr [eax+354h], 20000000h
        jnz     short L_419E25
        xor     eax, eax
        ret
L_419E25:
        mov     eax, 1
        ret
    }
}
