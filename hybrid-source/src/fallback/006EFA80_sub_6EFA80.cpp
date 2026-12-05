// Fallback naked assembly for 0x006EFA80 (sub_6EFA80).
extern "C" void _wcslen();
extern "C" void sub_402C90();

extern "C" __declspec(naked) void sub_6EFA80()
{
    __asm
    {
        cmp dword ptr [edi], 0
        jnz L6EFB18
        mov eax, dword ptr [esi+524h]
        cmp eax, dword ptr [edi+4]
        jnz L6EFB29
        push ebx
        lea ebx, [edi+112h]
        push ebx
        call _wcslen
        add esp, 4
        push eax
        lea ecx, [esi+4C4h]
        mov eax, ebx
        call sub_402C90
        lea ebx, [edi+150h]
        push ebx
        call _wcslen
        add esp, 4
        push eax
        lea ecx, [esi+4E0h]
        mov eax, ebx
        call sub_402C90
        lea ebx, [edi+18Eh]
        push ebx
        call _wcslen
        add esp, 4
        push eax
        lea ecx, [esi+4FCh]
        mov eax, ebx
        call sub_402C90
        mov ecx, dword ptr [edi+228h]
        mov dword ptr [esi+518h], ecx
        cmp dword ptr [edi+35Ch], 501h
        setnz dl
        mov byte ptr [esi+51Ch], dl
        mov byte ptr [esi+520h], 1
        pop ebx
        ret
        L6EFB18:
        mov ecx, dword ptr [esi+524h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+80h]
        L6EFB29:
        ret
    }
}
