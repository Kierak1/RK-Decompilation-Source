// Fallback naked assembly for 0x00711630 (sub_711630).
extern "C" void sub_710EF0();

extern "C" __declspec(naked) void sub_711630()
{
    __asm
    {
        mov eax, dword ptr [esi+478h]
        push edi
        xor edi, edi
        test eax, eax
        jle L71165B
        push ebx
        lea ebx, [esi+7Ch]
        L711641:
        mov eax, dword ptr [ebx]
        push esi
        call sub_710EF0
        mov eax, dword ptr [esi+478h]
        add esp, 4
        inc edi
        add ebx, 4
        cmp edi, eax
        jl L711641
        pop ebx
        L71165B:
        mov dword ptr [esi+478h], 0
        pop edi
        ret
    }
}
