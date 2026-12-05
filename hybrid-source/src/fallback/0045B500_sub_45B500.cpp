// Fallback naked assembly for 0x0045B500 (sub_45B500).
extern "C" void sub_549520();

extern "C" __declspec(naked) void sub_45B500()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+8]
        mov esi, edx
        mov ecx, dword ptr [esi+ecx*4+24h]
        not eax
        and ecx, eax
        call sub_549520
        pop edi
        pop esi
        ret
    }
}
