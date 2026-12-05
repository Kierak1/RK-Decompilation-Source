// Fallback naked assembly for 0x004ACB50 (sub_4ACB50).
extern "C" void sub_41A1E0();
extern "C" void sub_4AD090();

extern "C" __declspec(naked) void sub_4ACB50()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz $+168
        push esi
        lea esi, [ebp+1Ch]
        cmp esi, eax
        jz $+155
        push ebx
        push edi
        nop
        L4ACB70:
        cmp dword ptr [ebp+18h], 10h
        mov ecx, dword ptr [ebp+14h]
        jb L4ACB7E
        mov eax, dword ptr [ebp+4]
        jmp L4ACB81
        L4ACB7E:
        lea eax, [ebp+4]
        L4ACB81:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L4ACBA3
        cmp ebp, esi
        lea eax, [esi+1Ch]
        jz L4ACBF1
        cmp esi, eax
        jz L4ACBF1
        push eax
        push esi
        push ebp
        jmp L4ACBE9
        L4ACBA3:
        mov ebx, esi
        lea edi, [esi+4]
        jmp L4ACBB0
        align 16
        L4ACBB0:
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-0Ch]
        sub edi, 1Ch
        cmp eax, 10h
        jb L4ACBC2
        mov eax, dword ptr [edi]
        jmp L4ACBC4
        L4ACBC2:
        mov eax, edi
        L4ACBC4:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L4ACBDB
        lea ebx, [edi-4]
        jmp L4ACBB0
        L4ACBDB:
        cmp ebx, esi
        jz L4ACBF1
        lea eax, [esi+1Ch]
        cmp esi, eax
        jz L4ACBF1
        push eax
        push esi
        push ebx
        L4ACBE9:
        call sub_4AD090
        add esp, 0Ch
        L4ACBF1:
        mov eax, dword ptr [esp+18h]
        add esi, 1Ch
        cmp esi, eax
        jnz $-138
        pop edi
        pop ebx
        L4ACC02:
        pop esi
        L4ACC03:
        pop ebp
        ret
    }
}
