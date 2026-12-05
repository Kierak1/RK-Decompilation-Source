// Fallback naked assembly for 0x0069F720 (sub_69F720).
extern "C" __declspec(naked) void sub_69F720()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ecx+20h]
        test esi, esi
        push edi
        jz L69F743
        mov edi, dword ptr [esp+0Ch]
        align 16
        L69F730:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+34h]
        test al, al
        jnz L69F74A
        mov esi, dword ptr [esi+18h]
        test esi, esi
        jnz L69F730
        L69F743:
        pop edi
        xor eax, eax
        pop esi
        ret 4
        L69F74A:
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
