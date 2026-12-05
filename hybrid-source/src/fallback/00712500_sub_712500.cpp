// Fallback naked assembly for 0x00712500 (sub_712500).
extern "C" void recv();
extern "C" void sub_702230();
extern "C" void sub_70FE50();
extern "C" void sub_7110D0();
extern "C" void sub_711C80();
extern "C" void sub_7123B0();

extern "C" __declspec(naked) void sub_712500()
{
    __asm
    {
        push esi
        mov esi, eax
        push edi
        mov edi, dword ptr [esi+4ACh]
        call sub_702230
        test eax, eax
        jnz L712516
        pop edi
        pop esi
        ret
        L712516:
        mov ecx, dword ptr [esi+74h]
        mov edx, dword ptr [esi+4ACh]
        push ebp
        mov ebp, dword ptr [esi+78h]
        push 0
        mov eax, 1000h
        sub eax, ebp
        push eax
        add ecx, ebp
        push ecx
        push edx
        call recv
        cmp eax, 0FFFFFFFFh
        jz L71259B
        test eax, eax
        jz L71259B
        mov ecx, dword ptr [esi+78h]
        add ecx, eax
        cmp dword ptr [esi], 2
        push ebx
        mov dword ptr [esi+78h], ecx
        mov ebx, ecx
        jz L712559
        mov eax, dword ptr [esi+5C4h]
        test eax, eax
        jle L71256F
        L712559:
        mov edi, dword ptr [esi+74h]
        lea eax, [esi+4B8h]
        sub ebx, ebp
        add edi, ebp
        push eax
        call sub_70FE50
        add esp, 4
        L71256F:
        cmp dword ptr [esi], 3
        pop ebx
        jnz L712580
        mov eax, esi
        call sub_711C80
        test eax, eax
        jnz L7125A7
        L712580:
        cmp dword ptr [esi], 2
        jnz L712595
        mov eax, dword ptr [esi+78h]
        test eax, eax
        jle L712595
        call sub_7123B0
        pop ebp
        pop edi
        pop esi
        ret
        L712595:
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        ret
        L71259B:
        mov eax, esi
        call sub_7110D0
        mov eax, 3
        L7125A7:
        pop ebp
        pop edi
        pop esi
        ret
    }
}
