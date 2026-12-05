// Fallback naked assembly for 0x0049CE50 (sub_49CE50).
extern "C" void j__free();
extern "C" void sub_49CF40();

extern "C" __declspec(naked) void sub_49CE50()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_49CF40
        test byte ptr [esp+8h], 1
        jz L49CE6A
        push esi
        call j__free
        add esp, 4
        L49CE6A:
        mov eax, esi
        pop esi
        ret 4
    }
}
