// Fallback naked assembly for 0x004FDA30 (sub_4FDA30).
extern "C" void j__free();
extern "C" void sub_4FDB40();

extern "C" __declspec(naked) void sub_4FDA30()
{
    __asm
    {
        push esi
        mov esi, ecx
        push esi
        call sub_4FDB40
        test byte ptr [esp+8h], 1
        jz L4FDA49
        push esi
        call j__free
        add esp, 4
        L4FDA49:
        mov eax, esi
        pop esi
        ret 4
    }
}
