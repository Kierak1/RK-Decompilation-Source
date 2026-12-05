// Fallback naked assembly for 0x0044FC80 (sub_44FC80).
extern "C" void j__free();
extern "C" void sub_450CA0();

extern "C" __declspec(naked) void sub_44FC80()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_450CA0
        test byte ptr [esp+8h], 1
        jz L44FC99
        push esi
        call j__free
        add esp, 4
        L44FC99:
        mov eax, esi
        pop esi
        ret 4
    }
}
