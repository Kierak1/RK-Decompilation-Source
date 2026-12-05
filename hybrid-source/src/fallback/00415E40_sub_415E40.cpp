// Fallback naked assembly for 0x00415E40 (sub_415E40).
extern "C" void sub_4134F0();

extern "C" __declspec(naked) void sub_415E40()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L415E6E
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L415E72
        L415E6E:
        xor esi, esi
        jmp L415E87
        L415E72:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L415E87:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push 1
        push ebx
        push edi
        call sub_4134F0
        imul esi, 2Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
