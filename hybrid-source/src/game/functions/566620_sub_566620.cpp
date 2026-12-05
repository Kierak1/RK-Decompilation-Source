// 0x566620 - auto-transcribed inline asm fallback

extern "C" void sub_566E00();

__declspec(naked) void sub_566620()
{
    __asm
    {
    L_00566620:
        mov     eax, [edi]
    L_00566622:
        mov     [esi], eax
    L_00566624:
        mov     ecx, [edi+4]
    L_00566627:
        lea     edx, [edi+8]
    L_0056662A:
        push    edx
    L_0056662B:
        lea     eax, [esi+8]
    L_0056662E:
        mov     [esi+4], ecx
    L_00566631:
        call    sub_566E00
    L_00566636:
        mov     eax, [edi+18h]
    L_00566639:
        mov     [esi+18h], eax
    L_0056663C:
        mov     eax, esi
    L_0056663E:
        ret
    }
}
