// Fallback naked assembly for 0x0048A7E0 (sub_48A7E0).
extern "C" void j__free();
extern "C" void sub_48A800();

extern "C" __declspec(naked) void sub_48A7E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_48A800
        test byte ptr [esp+8h], 1
        jz L48A7F8
        push esi
        call j__free
        add esp, 4
        L48A7F8:
        mov eax, esi
        pop esi
        ret 4
    }
}
