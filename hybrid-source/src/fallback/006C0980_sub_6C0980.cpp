// Fallback naked assembly for 0x006C0980 (sub_6C0980).
extern "C" void j__free();
extern "C" void sub_6C27E0();

extern "C" __declspec(naked) void sub_6C0980()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_6C27E0
        test byte ptr [esp+8h], 1
        jz L6C099A
        push esi
        call j__free
        add esp, 4
        L6C099A:
        mov eax, esi
        pop esi
        ret 4
    }
}
