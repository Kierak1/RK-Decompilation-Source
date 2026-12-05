// 0x40A9F0, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_40A9F0()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, [edx]
        mov     edx, [edx+4]
        shr     edx, 4
        imul    edx, [esi+18h]
        mov     esi, [esi+8]
        push    edi
        mov     edi, ecx
        shr     edi, 9
        add     edx, edi
        shr     ecx, 4
        lea     edx, [esi+edx*4]
        and     ecx, 1Fh
        pop     edi
        mov     [eax], edx
        mov     [eax+4], ecx
        pop     esi
        ret
    }
}
