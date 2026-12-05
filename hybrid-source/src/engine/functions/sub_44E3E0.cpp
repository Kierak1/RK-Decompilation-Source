// 0x44E3E0, generated from the IDA export (naked asm)
extern "C" void sub_44E410();

extern "C" __declspec(naked) void sub_44E3E0()
{
    __asm
    {
        push    esi
        mov     esi, eax
        mov     eax, [esi+4]
        mov     ecx, [eax+4]
        push    ecx; Block
        mov     ecx, esi
        call    sub_44E410
        mov     eax, [esi+4]
        mov     [eax+4], eax
        mov     eax, [esi+4]
        mov     dword ptr [esi+8], 0
        mov     [eax], eax
        mov     esi, [esi+4]
        mov     [esi+8], esi
        pop     esi
        ret
    }
}
