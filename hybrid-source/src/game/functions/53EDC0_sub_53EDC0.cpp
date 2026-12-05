// 0x53EDC0 - auto-transcribed inline asm fallback

extern "C" void sub_540AA0();

__declspec(naked) void sub_53EDC0()
{
    __asm
    {
    L_0053EDC0:
        mov     eax, [edi+4]
    L_0053EDC3:
        push    ebp
    L_0053EDC4:
        push    esi
    L_0053EDC5:
        mov     esi, [esp+8+Block]
    L_0053EDC9:
        cmp     esi, eax
    L_0053EDCB:
        mov     ebp, [esi]
    L_0053EDCD:
        jz      L_53EDF5
    L_0053EDCF:
        mov     eax, [esi+4]
    L_0053EDD2:
        mov     ecx, [esi]
    L_0053EDD4:
        mov     [eax], ecx
    L_0053EDD6:
        mov     eax, [esi+4]
    L_0053EDD9:
        mov     edx, [esi]
    L_0053EDDB:
        mov     [edx+4], eax
    L_0053EDDE:
        mov     eax, esi
    L_0053EDE0:
        call    sub_540AA0
    L_0053EDE5:
        push    esi; Block
    L_0053EDE6:
        call    free
    L_0053EDEB:
        mov     eax, [edi+8]
    L_0053EDEE:
        add     esp, 4
    L_0053EDF1:
        dec     eax
    L_0053EDF2:
        mov     [edi+8], eax
    L_0053EDF5:
        pop     esi
    L_0053EDF6:
        mov     [ebx], ebp
    L_0053EDF8:
        mov     eax, ebx
    L_0053EDFA:
        pop     ebp
    L_0053EDFB:
        ret    4
    }
}
