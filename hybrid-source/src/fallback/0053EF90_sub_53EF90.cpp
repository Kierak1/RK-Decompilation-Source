// Fallback naked assembly for 0x0053EF90 (sub_53EF90).
extern "C" void sub_41A1E0();
extern "C" void sub_53F3B0();
extern "C" void sub_540660();

extern "C" __declspec(naked) void sub_53EF90()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax+4]
        mov cl, byte ptr [esi+39h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L53EFF1
        L53EFB1:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L53EFC1
        mov eax, dword ptr [esi+10h]
        jmp L53EFC4
        L53EFC1:
        lea eax, [esi+10h]
        L53EFC4:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        push 0
        mov ecx, ebp
        call sub_41A1E0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+0Ch], al
        jz L53EFE3
        mov esi, dword ptr [esi]
        jmp L53EFE6
        L53EFE3:
        mov esi, dword ptr [esi+8]
        L53EFE6:
        mov cl, byte ptr [esi+39h]
        test cl, cl
        jz L53EFB1
        mov edx, dword ptr [esp+14h]
        L53EFF1:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L53F031
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L53F024
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_53F3B0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L53F024:
        lea edx, [esp+18h]
        call sub_540660
        mov esi, dword ptr [esp+18h]
        L53F031:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L53F042
        mov eax, dword ptr [ebp+4]
        jmp L53F045
        L53F042:
        lea eax, [ebp+4]
        L53F045:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L53F07C
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_53F3B0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L53F07C:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
    }
}
