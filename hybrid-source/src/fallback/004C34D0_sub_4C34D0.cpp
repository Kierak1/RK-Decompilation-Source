// Fallback naked assembly for 0x004C34D0 (sub_4C34D0).
extern "C" void j__free();
extern "C" void sub_4C3420();

extern "C" __declspec(naked) void sub_4C34D0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4C3420
        test byte ptr [esp+8h], 1
        jz L4C34E8
        push esi
        call j__free
        add esp, 4
        L4C34E8:
        mov eax, esi
        pop esi
        ret 4
    }
}
