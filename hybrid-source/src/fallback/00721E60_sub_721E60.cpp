// Fallback naked assembly for 0x00721E60 (sub_721E60).
extern "C" void _free();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_721E60()
{
    __asm
    {
        push esi
        mov esi, dword ptr [edi]
        call sub_700EB0
        push edi
        call _free
        add esp, 4
        pop esi
        ret
    }
}
