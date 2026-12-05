// Fallback naked assembly for 0x00415DC0 (sub_415DC0).
extern "C" void sub_415E40();
extern "C" void sub_416180();

extern "C" __declspec(naked) void sub_415DC0()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L415DD1
        xor esi, esi
        jmp L415DE7
        L415DD1:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L415DE7:
        test ebx, ebx
        jz L415E23
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L415E23
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_416180
        add esp, 0Ch
        add esi, 2Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L415E23:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_415E40
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
