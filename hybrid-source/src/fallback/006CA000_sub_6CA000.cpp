// Fallback naked assembly for 0x006CA000 (sub_6CA000).
extern "C" void j__free();
extern "C" void sub_6CA020();

extern "C" __declspec(naked) void sub_6CA000()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6CA020
        test byte ptr [esp+8h], 1
        jz L6CA018
        push esi
        call j__free
        add esp, 4
        L6CA018:
        mov eax, esi
        pop esi
        ret 4
    }
}
