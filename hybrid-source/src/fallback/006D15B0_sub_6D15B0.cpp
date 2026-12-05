// Fallback naked assembly for 0x006D15B0 (sub_6D15B0).
extern "C" void j__free();
extern "C" void sub_6D15D0();

extern "C" __declspec(naked) void sub_6D15B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_6D15D0
        test byte ptr [esp+8h], 1
        jz L6D15CA
        push esi
        call j__free
        add esp, 4
        L6D15CA:
        mov eax, esi
        pop esi
        ret 4
    }
}
