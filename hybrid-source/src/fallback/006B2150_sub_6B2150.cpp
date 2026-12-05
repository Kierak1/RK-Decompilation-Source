// Fallback naked assembly for 0x006B2150 (sub_6B2150).
extern "C" void j__free();
extern "C" void sub_6B2100();

extern "C" __declspec(naked) void sub_6B2150()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6B2100
        test byte ptr [esp+8h], 1
        jz L6B2168
        push esi
        call j__free
        add esp, 4
        L6B2168:
        mov eax, esi
        pop esi
        ret 4
    }
}
