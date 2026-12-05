// Fallback naked assembly for 0x004B5100 (sub_4B5100).
extern "C" void j__free();
extern "C" void sub_4B5120();

extern "C" __declspec(naked) void sub_4B5100()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4B5120
        test byte ptr [esp+8h], 1
        jz L4B5118
        push esi
        call j__free
        add esp, 4
        L4B5118:
        mov eax, esi
        pop esi
        ret 4
    }
}
