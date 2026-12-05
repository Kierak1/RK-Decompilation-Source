// Fallback naked assembly for 0x0051EDF0 (sub_51EDF0).
extern "C" void sub_41A1E0();
extern "C" void sub_51EF70();
extern "C" void sub_51F9D0();

extern "C" __declspec(naked) void sub_51EDF0()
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
        mov cl, byte ptr [esi+61h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L51EE51
        L51EE11:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L51EE21
        mov eax, dword ptr [esi+10h]
        jmp L51EE24
        L51EE21:
        lea eax, [esi+10h]
        L51EE24:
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
        jz L51EE43
        mov esi, dword ptr [esi]
        jmp L51EE46
        L51EE43:
        mov esi, dword ptr [esi+8]
        L51EE46:
        mov cl, byte ptr [esi+61h]
        test cl, cl
        jz L51EE11
        mov edx, dword ptr [esp+14h]
        L51EE51:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L51EE91
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L51EE84
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_51EF70
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L51EE84:
        lea edx, [esp+18h]
        call sub_51F9D0
        mov esi, dword ptr [esp+18h]
        L51EE91:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L51EEA2
        mov eax, dword ptr [ebp+4]
        jmp L51EEA5
        L51EEA2:
        lea eax, [ebp+4]
        L51EEA5:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L51EEDC
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_51EF70
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L51EEDC:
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
