// Fallback naked assembly for 0x00491790 (sub_491790).
extern "C" void j__free();
extern "C" void sub_491380();

extern "C" __declspec(naked) void sub_491790()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_491380
        test byte ptr [esp+8h], 1
        jz L4917A8
        push esi
        call j__free
        add esp, 4
        L4917A8:
        mov eax, esi
        pop esi
        ret 4
    }
}
