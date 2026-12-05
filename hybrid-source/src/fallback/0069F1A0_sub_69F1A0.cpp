// Fallback naked assembly for 0x0069F1A0 (sub_69F1A0).
extern "C" __declspec(naked) void sub_69F1A0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+8]
        cmp ecx, esi
        jz L69F1D4
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+94h]
        mov dword ptr [edi+8], esi
        mov esi, dword ptr [edi+20h]
        test esi, esi
        jz L69F1D4
        L69F1C2:
        mov eax, dword ptr [edi+8]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L69F1C2
        L69F1D4:
        pop edi
        pop esi
        ret 4
    }
}
