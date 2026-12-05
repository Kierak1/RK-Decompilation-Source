// Fallback naked assembly for 0x004E1CD0 (sub_4E1CD0).
extern "C" void sub_41A1E0();
extern "C" void sub_4E2B20();
extern "C" void sub_51F970();

extern "C" __declspec(naked) void sub_4E1CD0()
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
        mov cl, byte ptr [esi+2Dh]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L4E1D31
        L4E1CF1:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L4E1D01
        mov eax, dword ptr [esi+10h]
        jmp L4E1D04
        L4E1D01:
        lea eax, [esi+10h]
        L4E1D04:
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
        jz L4E1D23
        mov esi, dword ptr [esi]
        jmp L4E1D26
        L4E1D23:
        mov esi, dword ptr [esi+8]
        L4E1D26:
        mov cl, byte ptr [esi+2Dh]
        test cl, cl
        jz L4E1CF1
        mov edx, dword ptr [esp+14h]
        L4E1D31:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L4E1D71
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L4E1D64
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_4E2B20
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L4E1D64:
        lea edx, [esp+18h]
        call sub_51F970
        mov esi, dword ptr [esp+18h]
        L4E1D71:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L4E1D82
        mov eax, dword ptr [ebp+4]
        jmp L4E1D85
        L4E1D82:
        lea eax, [ebp+4]
        L4E1D85:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L4E1DBC
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_4E2B20
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L4E1DBC:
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
