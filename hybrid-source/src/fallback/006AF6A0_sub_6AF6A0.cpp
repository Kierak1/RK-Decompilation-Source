// Fallback naked assembly for 0x006AF6A0 (sub_6AF6A0).
extern "C" void j__free();
extern "C" void sub_6AF6C0();

extern "C" __declspec(naked) void sub_6AF6A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6AF6C0
        test byte ptr [esp+8h], 1
        jz L6AF6B8
        push esi
        call j__free
        add esp, 4
        L6AF6B8:
        mov eax, esi
        pop esi
        ret 4
    }
}
