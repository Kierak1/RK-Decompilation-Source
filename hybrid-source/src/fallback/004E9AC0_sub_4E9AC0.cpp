// Fallback naked assembly for 0x004E9AC0 (sub_4E9AC0).
extern "C" void j__free();
extern "C" void sub_4EBE40();

extern "C" __declspec(naked) void sub_4E9AC0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4EBE40
        test byte ptr [esp+8h], 1
        jz L4E9AD8
        push esi
        call j__free
        add esp, 4
        L4E9AD8:
        mov eax, esi
        pop esi
        ret 4
    }
}
