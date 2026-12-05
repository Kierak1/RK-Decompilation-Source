// 0x4485E0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_4485E0()
{
    __asm
    {
        mov     ecx, [eax+10h]
        test    ecx, ecx
        jz      short L_44860D
        mov     edx, [eax+0Ch]
        push    edi
        mov     edi, [eax+8]
        inc     edx
        shl     edi, 1
        cmp     edi, edx
        mov     [eax+0Ch], edx
        pop     edi
        ja      short L_448600
        mov     dword ptr [eax+0Ch], 0
L_448600:
        dec     ecx
        mov     [eax+10h], ecx
        jnz     short L_44860D
        mov     dword ptr [eax+0Ch], 0
L_44860D:
        ret
    }
}
