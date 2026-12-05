// 0x412060, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_412060()
{
    __asm
    {
        mov     ecx, [edx+4]
        push    esi
        mov     esi, [edx]
        push    edi
        mov     edi, 1
        shl     edi, cl
        mov     ecx, [esi]
        not     edi
        and     ecx, edi
        mov     [esi], ecx
        mov     ecx, [edx+4]
        mov     esi, [edx]
        mov     edi, eax
        shl     edi, cl
        mov     ecx, [esi]
        or      ecx, edi
        pop     edi
        mov     [esi], ecx
        pop     esi
        ret
    }
}
