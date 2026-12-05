// Fallback naked assembly for 0x006A9C70 (sub_6A9C70).
extern "C" void j__free();
extern "C" void sub_6A9C90();

extern "C" __declspec(naked) void sub_6A9C70()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6A9C90
        test byte ptr [esp+8h], 1
        jz L6A9C88
        push esi
        call j__free
        add esp, 4
        L6A9C88:
        mov eax, esi
        pop esi
        ret 4
    }
}
