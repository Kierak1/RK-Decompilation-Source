// Fallback naked assembly for 0x005F9C00 (sub_5F9C00).
extern "C" void sub_41A1E0();
extern "C" void sub_5F9D80();
extern "C" void sub_5FA4E0();

extern "C" __declspec(naked) void sub_5F9C00()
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
        mov cl, byte ptr [esi+65h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L5F9C61
        L5F9C21:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L5F9C31
        mov eax, dword ptr [esi+10h]
        jmp L5F9C34
        L5F9C31:
        lea eax, [esi+10h]
        L5F9C34:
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
        jz L5F9C53
        mov esi, dword ptr [esi]
        jmp L5F9C56
        L5F9C53:
        mov esi, dword ptr [esi+8]
        L5F9C56:
        mov cl, byte ptr [esi+65h]
        test cl, cl
        jz L5F9C21
        mov edx, dword ptr [esp+14h]
        L5F9C61:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L5F9CA1
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L5F9C94
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_5F9D80
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L5F9C94:
        lea edx, [esp+18h]
        call sub_5FA4E0
        mov esi, dword ptr [esp+18h]
        L5F9CA1:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L5F9CB2
        mov eax, dword ptr [ebp+4]
        jmp L5F9CB5
        L5F9CB2:
        lea eax, [ebp+4]
        L5F9CB5:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L5F9CEC
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_5F9D80
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L5F9CEC:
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
