// 0x413D00, generated from the IDA export (naked asm)
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_413D00()
{
    __asm
    {
        push    edi
        mov     edi, eax
        mov     eax, [edi]
        mov     [esi], eax
        mov     ecx, [edi+4]
        lea     edx, [esi+8]
        mov     [esi+4], ecx
        lea     ecx, [edi+8]
        push    edx
        call    sub_4E59B0
        mov     ax, [edi+18h]
        mov     [esi+18h], ax
        mov     cl, [edi+1Ah]
        mov     [esi+1Ah], cl
        mov     dl, [edi+1Bh]
        add     edi, 1Ch
        mov     [esi+1Bh], dl
        mov     ecx, [edi]
        lea     eax, [esi+1Ch]
        mov     [eax], ecx
        mov     edx, [edi+4]
        mov     [eax+4], edx
        mov     ecx, [edi+8]
        mov     [eax+8], ecx
        mov     edx, [edi+0Ch]
        mov     [eax+0Ch], edx
        mov     eax, esi
        pop     edi
        ret
    }
}
