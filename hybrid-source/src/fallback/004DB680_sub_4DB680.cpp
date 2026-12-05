// Fallback naked assembly for 0x004DB680 (sub_4DB680).
extern "C" void j__free();
extern "C" void sub_4DB6A0();

extern "C" __declspec(naked) void sub_4DB680()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4DB6A0
        test byte ptr [esp+8h], 1
        jz L4DB698
        push esi
        call j__free
        add esp, 4
        L4DB698:
        mov eax, esi
        pop esi
        ret 4
    }
}
