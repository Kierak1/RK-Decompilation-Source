// Fallback naked assembly for 0x0049E390 (sub_49E390).
extern "C" void j__free();
extern "C" void sub_49E510();

extern "C" __declspec(naked) void sub_49E390()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_49E510
        test byte ptr [esp+8h], 1
        jz L49E3A9
        push esi
        call j__free
        add esp, 4
        L49E3A9:
        mov eax, esi
        pop esi
        ret 4
    }
}
