// Fallback naked assembly for 0x006168F0 (sub_6168F0).
extern "C" __declspec(naked) void sub_6168F0()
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
        jnz L61691A
        mov dword ptr [esi], edi
        mov eax, dword ptr [ecx]
        add eax, 4
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        ret
        L61691A:
        cdq
        idiv edi
        pop edi
        mov dword ptr [esi], edx
        add dword ptr [ecx], 4
        xor eax, eax
        pop esi
        ret
    }
}
