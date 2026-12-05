// 0x401750, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_401750()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        mov     eax, [esi+24h]
        lea     ecx, [esi+24h]
        call    dword ptr [eax+4]
        mov     edx, [esi+4]
        lea     ecx, [esi+4]
        pop     esi
        jmp     dword ptr [edx+4]
    }
}
