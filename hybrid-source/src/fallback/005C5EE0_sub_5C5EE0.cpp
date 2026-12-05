// Fallback naked assembly for 0x005C5EE0 (sub_5C5EE0).
extern "C" void j__free();
extern "C" void sub_5C5F00();

extern "C" __declspec(naked) void sub_5C5EE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_5C5F00
        test byte ptr [esp+8h], 1
        jz L5C5EFA
        push esi
        call j__free
        add esp, 4
        L5C5EFA:
        mov eax, esi
        pop esi
        ret 4
    }
}
