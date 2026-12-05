// Fallback naked assembly for 0x0047F190 (sub_47F190).
extern "C" void j__free();
extern "C" void sub_47F1B0();

extern "C" __declspec(naked) void sub_47F190()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_47F1B0
        test byte ptr [esp+8h], 1
        jz L47F1A8
        push esi
        call j__free
        add esp, 4
        L47F1A8:
        mov eax, esi
        pop esi
        ret 4
    }
}
