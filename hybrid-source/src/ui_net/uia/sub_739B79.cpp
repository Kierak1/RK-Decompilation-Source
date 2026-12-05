// verify: 0x739B79  transcribed from the original disassembly (naked).
extern "C" void *off_7AB25C;
extern "C" void sub_73938C();

__declspec(naked) void sub_739B79()
{
    __asm
    {
        push    esi
        push    [esp+8h]
        mov     esi, ecx
        call    sub_73938C
        mov     dword ptr [esi], offset off_7AB25C
        mov     eax, esi
        pop     esi
        retn    4
    }
}
