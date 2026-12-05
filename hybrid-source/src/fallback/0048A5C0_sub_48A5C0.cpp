// Fallback naked assembly for 0x0048A5C0 (sub_48A5C0).
extern "C" void j__free();
extern "C" void sub_44FDC0();

extern "C" __declspec(naked) void sub_48A5C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_44FDC0
        test byte ptr [esp+8h], 1
        jz L48A5D8
        push esi
        call j__free
        add esp, 4
        L48A5D8:
        mov eax, esi
        pop esi
        ret 4
    }
}
