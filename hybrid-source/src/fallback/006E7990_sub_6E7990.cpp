// Fallback naked assembly for 0x006E7990 (sub_6E7990).
extern "C" void j__free();
extern "C" void sub_6E79B0();

extern "C" __declspec(naked) void sub_6E7990()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_6E79B0
        test byte ptr [esp+8h], 1
        jz L6E79AA
        push esi
        call j__free
        add esp, 4
        L6E79AA:
        mov eax, esi
        pop esi
        ret 4
    }
}
