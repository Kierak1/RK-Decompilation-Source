// Fallback naked assembly for 0x005C5FD0 (sub_5C5FD0).
extern "C" void j__free();
extern "C" void sub_5C5FF0();

extern "C" __declspec(naked) void sub_5C5FD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_5C5FF0
        test byte ptr [esp+8h], 1
        jz L5C5FE8
        push esi
        call j__free
        add esp, 4
        L5C5FE8:
        mov eax, esi
        pop esi
        ret 4
    }
}
