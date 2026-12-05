// Fallback naked assembly for 0x004042A0 (sub_4042A0).
extern "C" void j__free();
extern "C" void sub_4042C0();

extern "C" __declspec(naked) void sub_4042A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4042C0
        test byte ptr [esp+8h], 1
        jz L4042B9
        push esi
        call j__free
        add esp, 4
        L4042B9:
        mov eax, esi
        pop esi
        ret 4
    }
}
