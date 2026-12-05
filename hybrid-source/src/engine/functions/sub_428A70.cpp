// 0x428A70, generated from the IDA export (naked asm)
extern "C" void sub_4E7DE0();

extern "C" __declspec(naked) void sub_428A70()
{
    __asm
    {
        push    esi
        mov     esi, ecx
        call    sub_4E7DE0
        mov     [esi+4], eax
        mov     byte ptr [eax+21h], 1
        mov     eax, [esi+4]
        mov     [eax+4], eax
        mov     eax, [esi+4]
        mov     [eax], eax
        mov     eax, [esi+4]
        mov     [eax+8], eax
        mov     dword ptr [esi+8], 0
        mov     eax, esi
        pop     esi
        ret
    }
}
