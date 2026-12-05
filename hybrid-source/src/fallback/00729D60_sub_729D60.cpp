// Fallback naked assembly for 0x00729D60 (sub_729D60).
extern "C" void j__free();
extern "C" void sub_61FA20();

extern "C" __declspec(naked) void sub_729D60()
{
    __asm
    {
        push esi
        mov esi, eax
        call sub_61FA20
        test byte ptr [esp+8h], 1
        jz L729D78
        push esi
        call j__free
        add esp, 4
        L729D78:
        mov eax, esi
        pop esi
        ret 4
    }
}
