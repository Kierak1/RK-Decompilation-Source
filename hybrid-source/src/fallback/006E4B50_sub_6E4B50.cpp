// Fallback naked assembly for 0x006E4B50 (sub_6E4B50).
extern "C" void j__free();
extern "C" void sub_6E4B70();

extern "C" __declspec(naked) void sub_6E4B50()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6E4B70
        test byte ptr [esp+8h], 1
        jz L6E4B68
        push esi
        call j__free
        add esp, 4
        L6E4B68:
        mov eax, esi
        pop esi
        ret 4
    }
}
