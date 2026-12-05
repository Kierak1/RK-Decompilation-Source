// Fallback naked assembly for 0x00524DA0 (sub_524DA0).
extern "C" void j__free();
extern "C" void sub_6AD4A0();

extern "C" __declspec(naked) void sub_524DA0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [eax]
        test edi, edi
        jz L524DB5
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        L524DB5:
        pop edi
        ret
    }
}
