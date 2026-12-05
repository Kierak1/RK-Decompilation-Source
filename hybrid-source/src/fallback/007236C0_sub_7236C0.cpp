// Fallback naked assembly for 0x007236C0 (sub_7236C0).
extern "C" void __alloca_probe();
extern "C" int __imp_GetTickCount;
extern "C" void edi();
extern "C" void sub_721320();
extern "C" void sub_723150();

extern "C" __declspec(naked) void sub_7236C0()
{
    __asm
    {
        mov eax, 2004h
        call __alloca_probe
        push ebp
        push esi
        push edi
        mov edi, dword ptr __imp_GetTickCount
        mov esi, ecx
        call edi
        mov ecx, dword ptr [esi+0C0h]
        mov ebp, eax
        xor eax, eax
        test ecx, ecx
        jnz L723790
        push ebx
        align 16
        L7236F0:
        cmp eax, dword ptr [esi+124h]
        jnb L72378F
        lea eax, [esp+10h]
        push eax
        lea ebx, [esp+18h]
        mov dword ptr [esp+14h], 2000h
        call sub_721320
        add esp, 4
        cmp eax, 3
        jz L72378F
        cmp eax, 1
        jz L72378F
        cmp eax, 2
        jz L723752
        mov eax, dword ptr [esp+10h]
        mov ecx, ebx
        push ecx
        mov ecx, esi
        call sub_723150
        add esp, 4
        test eax, eax
        jz L72378F
        call edi
        mov ecx, dword ptr [esi+0C0h]
        sub eax, ebp
        test ecx, ecx
        jz L7236F0
        pop ebx
        pop edi
        pop esi
        pop ebp
        add esp, 2004h
        ret
        L723752:
        mov eax, dword ptr [esi+0D0h]
        test eax, eax
        mov ecx, dword ptr [esi+0CCh]
        mov dword ptr [esi+0C0h], 1
        jl L72378F
        jg L723772
        test ecx, ecx
        jbe L72378F
        L723772:
        mov edx, dword ptr [esi+0C8h]
        cmp edx, eax
        jg L72378F
        jl L723788
        mov eax, dword ptr [esi+0C4h]
        cmp eax, ecx
        jnb L72378F
        L723788:
        mov dword ptr [esi+34h], 0Fh
        L72378F:
        pop ebx
        L723790:
        pop edi
        pop esi
        pop ebp
        add esp, 2004h
        ret
    }
}
