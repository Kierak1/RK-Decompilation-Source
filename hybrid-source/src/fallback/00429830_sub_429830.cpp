// Fallback naked assembly for 0x00429830 (sub_429830).
extern "C" void sub_42EA00();

extern "C" __declspec(naked) void sub_429830()
{
    __asm
    {
        test eax, eax
        jz L429839
        add eax, 8
        jmp L42983B
        L429839:
        xor eax, eax
        L42983B:
        test esi, esi
        push edi
        jz L42984C
        lea edi, [esi+8]
        call sub_42EA00
        mov eax, esi
        pop edi
        ret
        L42984C:
        xor edi, edi
        call sub_42EA00
        mov eax, esi
        pop edi
        ret
    }
}
