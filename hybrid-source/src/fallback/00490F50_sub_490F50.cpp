// Fallback naked assembly for 0x00490F50 (sub_490F50).
extern "C" void j__free();
extern "C" void sub_490F20();

extern "C" __declspec(naked) void sub_490F50()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_490F20
        test byte ptr [esp+8h], 1
        jz L490F6A
        push esi
        call j__free
        add esp, 4
        L490F6A:
        mov eax, esi
        pop esi
        ret 4
    }
}
