// Fallback naked assembly for 0x006D2DF0 (sub_6D2DF0).
extern "C" void j__free();
extern "C" void sub_6D2E10();

extern "C" __declspec(naked) void sub_6D2DF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_6D2E10
        test byte ptr [esp+8h], 1
        jz L6D2E09
        push esi
        call j__free
        add esp, 4
        L6D2E09:
        mov eax, esi
        pop esi
        ret 4
    }
}
