// 0x419D00, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_419D00()
{
    __asm
    {
        mov     eax, [ecx+0Ch]
        test    eax, eax
        jz      short L_419D26
        mov     dl, [eax+81h]
        test    dl, dl
        jz      short L_419D22
        mov     edx, [eax+7Ch]
        test    edx, edx
        jz      short L_419D22
        mov     dl, [eax+80h]
        test    dl, dl
        jz      short L_419D2C
L_419D22:
        test    eax, eax
        jnz     short L_419D30
L_419D26:
        test    byte ptr [ecx+20h], 1
        jz      short L_419D30
L_419D2C:
        mov     eax, [ecx+3Ch]
        ret
L_419D30:
        xor     eax, eax
        ret
    }
}
