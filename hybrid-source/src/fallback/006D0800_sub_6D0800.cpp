// Fallback naked assembly for 0x006D0800 (sub_6D0800).
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6D0800()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        push edi
        mov edi, dword ptr [esi+20h]
        test edi, edi
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+38h], ecx
        jz L6D082F
        L6D0817:
        push 0
        push 2DFBDFCh
        push edi
        xor edx, edx
        xor ecx, ecx
        call sub_69FA80
        mov edi, dword ptr [edi+18h]
        test edi, edi
        jnz L6D0817
        L6D082F:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
