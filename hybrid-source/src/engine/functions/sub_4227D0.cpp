// 0x4227D0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_4227D0()
{
    __asm
    {
        mov     ecx, [eax+10h]
        test    ecx, ecx
        jz      short L_4227FE
        mov     edx, [eax+0Ch]
        push    edi
        mov     edi, [eax+8]
        inc     edx
        shl     edi, 3
        cmp     edi, edx
        mov     [eax+0Ch], edx
        pop     edi
        ja      short L_4227F1
        mov     dword ptr [eax+0Ch], 0
L_4227F1:
        dec     ecx
        mov     [eax+10h], ecx
        jnz     short L_4227FE
        mov     dword ptr [eax+0Ch], 0
L_4227FE:
        ret
    }
}
