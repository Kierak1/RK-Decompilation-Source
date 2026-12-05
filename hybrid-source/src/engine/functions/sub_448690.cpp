// 0x448690, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_448690()
{
    __asm
    {
        mov     ecx, [eax+10h]
        test    ecx, ecx
        jz      short L_4486BB
        mov     edx, [eax+0Ch]
        push    edi
        mov     edi, [eax+8]
        inc     edx
        cmp     edi, edx
        mov     [eax+0Ch], edx
        pop     edi
        ja      short L_4486AE
        mov     dword ptr [eax+0Ch], 0
L_4486AE:
        dec     ecx
        mov     [eax+10h], ecx
        jnz     short L_4486BB
        mov     dword ptr [eax+0Ch], 0
L_4486BB:
        ret
    }
}
