// Fallback naked assembly for 0x006E2F80 (sub_6E2F80).
extern "C" void j__free();
extern "C" void sub_6E2FA0();

extern "C" __declspec(naked) void sub_6E2F80()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_6E2FA0
        test byte ptr [esp+8h], 1
        jz L6E2F98
        push esi
        call j__free
        add esp, 4
        L6E2F98:
        mov eax, esi
        pop esi
        ret 4
    }
}
