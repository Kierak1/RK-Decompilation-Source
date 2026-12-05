// Fallback naked assembly for 0x00692BC0 (sub_692BC0).
extern "C" void sub_41A1E0();
extern "C" void sub_692CC0();
extern "C" void sub_693030();

extern "C" __declspec(naked) void sub_692BC0()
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
        mov cl, byte ptr [esi+49h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L692C21
        L692BE1:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L692BF1
        mov eax, dword ptr [esi+10h]
        jmp L692BF4
        L692BF1:
        lea eax, [esi+10h]
        L692BF4:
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
        jz L692C13
        mov esi, dword ptr [esi]
        jmp L692C16
        L692C13:
        mov esi, dword ptr [esi+8]
        L692C16:
        mov cl, byte ptr [esi+49h]
        test cl, cl
        jz L692BE1
        mov edx, dword ptr [esp+14h]
        L692C21:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L692C61
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L692C54
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_692CC0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L692C54:
        lea edx, [esp+18h]
        call sub_693030
        mov esi, dword ptr [esp+18h]
        L692C61:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L692C72
        mov eax, dword ptr [ebp+4]
        jmp L692C75
        L692C72:
        lea eax, [ebp+4]
        L692C75:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L692CAC
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_692CC0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L692CAC:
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
