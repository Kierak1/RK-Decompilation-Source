// Fallback naked assembly for 0x0055F770 (sub_55F770).
extern "C" void sub_41A1E0();
extern "C" void sub_55F900();
extern "C" void sub_5604B0();

extern "C" __declspec(naked) void sub_55F770()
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
        mov cl, byte ptr [esi+0ADh]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L55F7D7
        L55F794:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L55F7A4
        mov eax, dword ptr [esi+10h]
        jmp L55F7A7
        L55F7A4:
        lea eax, [esi+10h]
        L55F7A7:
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
        jz L55F7C6
        mov esi, dword ptr [esi]
        jmp L55F7C9
        L55F7C6:
        mov esi, dword ptr [esi+8]
        L55F7C9:
        mov cl, byte ptr [esi+0ADh]
        test cl, cl
        jz L55F794
        mov edx, dword ptr [esp+14h]
        L55F7D7:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L55F817
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L55F80A
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_55F900
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L55F80A:
        lea esi, [esp+18h]
        call sub_5604B0
        mov esi, dword ptr [esp+18h]
        L55F817:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L55F828
        mov eax, dword ptr [ebp+4]
        jmp L55F82B
        L55F828:
        lea eax, [ebp+4]
        L55F82B:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L55F862
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_55F900
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L55F862:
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
