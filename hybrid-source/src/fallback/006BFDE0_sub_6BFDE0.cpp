// Fallback naked assembly for 0x006BFDE0 (sub_6BFDE0).
extern "C" void j__free();
extern "C" void sub_6BFE00();

extern "C" __declspec(naked) void sub_6BFDE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6BFE00
        test byte ptr [esp+8h], 1
        jz L6BFDF8
        push esi
        call j__free
        add esp, 4
        L6BFDF8:
        mov eax, esi
        pop esi
        ret 4
    }
}
