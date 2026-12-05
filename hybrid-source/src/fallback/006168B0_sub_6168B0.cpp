// Fallback naked assembly for 0x006168B0 (sub_6168B0).
extern "C" __declspec(naked) void sub_6168B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [ecx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ecx], esi
        mov eax, esi
        lea esi, [eax-4]
        push edi
        mov edi, dword ptr [eax]
        test edi, edi
        mov dword ptr [ecx], esi
        mov eax, dword ptr [esi]
        jnz L6168D6
        add esi, 4
        pop edi
        mov dword ptr [ecx], esi
        xor eax, eax
        pop esi
        ret
        L6168D6:
        cdq
        idiv edi
        pop edi
        mov dword ptr [esi], eax
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
    }
}
