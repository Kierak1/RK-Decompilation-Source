// Fallback naked assembly for 0x0050E850 (sub_50E850).
extern "C" int SEH_795E8A;
extern "C" void sub_50E9A0();
extern "C" void sub_50EA20();
extern "C" void sub_5E3290();

extern "C" __declspec(naked) void sub_50E850()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795E8A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L50E87C
        xor eax, eax
        jmp L50E892
        L50E87C:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50E892:
        cmp eax, edi
        jnb L50E8C7
        test ecx, ecx
        jnz L50E89E
        xor eax, eax
        jmp L50E8B4
        L50E89E:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50E8B4:
        mov ecx, dword ptr [esi+8]
        sub edi, eax
        push edi
        push ecx
        push esi
        lea ecx, [esp+24h]
        call sub_50EA20
        jmp L50E8FE
        L50E8C7:
        test ecx, ecx
        jz L50E8FE
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 3E0F83E1h
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L50E8FD
        imul edi, 84h
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+10h]
        push eax
        push esi
        call sub_50E9A0
        L50E8FD:
        pop ebx
        L50E8FE:
        lea ecx, [esp+18h]
        push ecx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_5E3290
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 84h
    }
}
