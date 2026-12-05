// Fallback naked assembly for 0x006E2430 (sub_6E2430).
extern "C" void j__free();
extern "C" void sub_6E2450();

extern "C" __declspec(naked) void sub_6E2430()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6E2450
        test byte ptr [esp+8h], 1
        jz L6E2448
        push esi
        call j__free
        add esp, 4
        L6E2448:
        mov eax, esi
        pop esi
        ret 4
    }
}
