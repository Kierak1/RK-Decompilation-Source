// Fallback naked assembly for 0x00661AF0 (sub_661AF0).
extern "C" void j__free();
extern "C" void sub_661B10();

extern "C" __declspec(naked) void sub_661AF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_661B10
        test byte ptr [esp+8h], 1
        jz L661B09
        push esi
        call j__free
        add esp, 4
        L661B09:
        mov eax, esi
        pop esi
        ret 4
    }
}
