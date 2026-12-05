// Fallback naked assembly for 0x00648F80 (sub_648F80).
extern "C" void j__free();
extern "C" void sub_68E200();

extern "C" __declspec(naked) void sub_648F80()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, esi
        call sub_68E200
        test byte ptr [esp+8h], 1
        jz L648F9A
        push esi
        call j__free
        add esp, 4
        L648F9A:
        mov eax, esi
        pop esi
        ret 4
    }
}
