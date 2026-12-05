// 0x41A170, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_41A170()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     ecx, [edx]
        mov     edx, [edx+4]
        shr     edx, 5
        imul    edx, [esi+18h]
        mov     esi, [esi+8]
        push    edi
        mov     edi, ecx
        shr     edi, 0Ah
        add     edx, edi
        shr     ecx, 5
        lea     edx, [esi+edx*4]
        and     ecx, 1Fh
        pop     edi
        mov     [eax], edx
        mov     [eax+4], ecx
        pop     esi
        ret
    }
}
