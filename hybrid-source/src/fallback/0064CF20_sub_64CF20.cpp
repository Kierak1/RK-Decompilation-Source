// Fallback naked assembly for 0x0064CF20 (sub_64CF20).
extern "C" void sub_65C4C0();
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_64CF20()
{
    __asm
    {
        test edi, edi
        push esi
        jz L64CF35
        lea esi, [edi+5Ch]
        call sub_65C4C0
        push edi
        call sub_6D0210
        pop esi
        ret
        L64CF35:
        xor esi, esi
        call sub_65C4C0
        push edi
        call sub_6D0210
        pop esi
        ret
    }
}
