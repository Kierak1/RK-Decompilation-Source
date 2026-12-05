// Fallback naked assembly for 0x00490F00 (sub_490F00).
extern "C" void j__free();
extern "C" void sub_490ED0();

extern "C" __declspec(naked) void sub_490F00()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_490ED0
        test byte ptr [esp+8h], 1
        jz L490F1A
        push esi
        call j__free
        add esp, 4
        L490F1A:
        mov eax, esi
        pop esi
        ret 4
    }
}
