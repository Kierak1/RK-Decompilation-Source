// Fallback naked assembly for 0x006C0AB0 (sub_6C0AB0).
extern "C" void j__free();
extern "C" void sub_6C0C50();

extern "C" __declspec(naked) void sub_6C0AB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6C0C50
        test byte ptr [esp+8h], 1
        jz L6C0AC8
        push esi
        call j__free
        add esp, 4
        L6C0AC8:
        mov eax, esi
        pop esi
        ret 4
    }
}
