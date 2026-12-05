// Fallback naked assembly for 0x00723020 (sub_723020).
extern "C" void sub_720F80();
extern "C" void sub_721290();
extern "C" void sub_76E917();

extern "C" __declspec(naked) void sub_723020()
{
    __asm
    {
        mov eax, edi
        cdq
        push ebx
        xor ecx, ecx
        xor ebx, ebx
        add dword ptr [esi+0C4h], eax
        mov eax, dword ptr [esi+0C8h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        adc eax, edx
        mov edx, dword ptr [esi+0CCh]
        mov dword ptr [esi+0C8h], eax
        mov eax, dword ptr [esi+0C4h]
        cmp eax, edx
        jnz L72305F
        mov edx, dword ptr [esi+0C8h]
        cmp edx, dword ptr [esi+0D0h]
        jz L723069
        L72305F:
        mov eax, dword ptr [esi+0FCh]
        test eax, eax
        jz L723073
        L723069:
        mov dword ptr [esi+0C0h], 1
        L723073:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L72309D
        push ebp
        lea ebx, [esi+8Ch]
        mov eax, edi
        call sub_720F80
        add esp, 4
        test eax, eax
        jz L7230C7
        mov ecx, dword ptr [esi+90h]
        mov ebx, dword ptr [esi+98h]
        jmp L7230D5
        L72309D:
        cmp eax, 1
        jnz L7230CC
        mov eax, dword ptr [esi+2Ch]
        push eax
        push edi
        push 1
        push ebp
        call sub_76E917
        add esp, 10h
        cmp eax, edi
        jz L7230D1
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 0Dh
        L7230C7:
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L7230CC:
        cmp eax, 2
        jnz L7230D5
        L7230D1:
        mov ecx, ebp
        mov ebx, edi
        L7230D5:
        mov eax, ebx
        cdq
        push edx
        push eax
        push ecx
        mov eax, esi
        call sub_721290
        add esp, 0Ch
        pop ebp
        mov eax, 1
        pop ebx
        ret
    }
}
