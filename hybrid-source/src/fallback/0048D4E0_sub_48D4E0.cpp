// Fallback naked assembly for 0x0048D4E0 (sub_48D4E0).
extern "C" void j__free();
extern "C" void sub_48D520();

extern "C" __declspec(naked) void sub_48D4E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_48D520
        test byte ptr [esp+8h], 1
        jz L48D4F9
        push esi
        call j__free
        add esp, 4
        L48D4F9:
        mov eax, esi
        pop esi
        ret 4
    }
}
