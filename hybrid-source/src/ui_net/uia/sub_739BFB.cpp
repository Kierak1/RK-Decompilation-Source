// verify: 0x739BFB  transcribed from the original disassembly (naked).
extern "C" void *off_7AB26C;
extern "C" void sub_738BC3();

__declspec(naked) void sub_739BFB()
{
    __asm
    {
        push    esi
        push    [esp+8h]
        mov     esi, ecx
        call    sub_738BC3
        mov     dword ptr [esi], offset off_7AB26C
        mov     eax, esi
        pop     esi
        retn    4
    }
}
