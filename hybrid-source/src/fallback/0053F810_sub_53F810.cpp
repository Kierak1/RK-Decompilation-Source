// Fallback naked assembly for 0x0053F810 (sub_53F810).
extern "C" void sub_41A1E0();
extern "C" void sub_53F9A0();
extern "C" void sub_540910();

extern "C" __declspec(naked) void sub_53F810()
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
        mov cl, byte ptr [esi+99h]
        test cl, cl
        push edi
        mov edi, eax
        mov al, 1
        mov byte ptr [esp+0Ch], al
        jnz L53F877
        L53F834:
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        mov edi, esi
        jb L53F844
        mov eax, dword ptr [esi+10h]
        jmp L53F847
        L53F844:
        lea eax, [esi+10h]
        L53F847:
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
        jz L53F866
        mov esi, dword ptr [esi]
        jmp L53F869
        L53F866:
        mov esi, dword ptr [esi+8]
        L53F869:
        mov cl, byte ptr [esi+99h]
        test cl, cl
        jz L53F834
        mov edx, dword ptr [esp+14h]
        L53F877:
        test al, al
        mov esi, edi
        mov dword ptr [esp+18h], esi
        jz L53F8B7
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L53F8AA
        push ebp
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, edx
        call sub_53F9A0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L53F8AA:
        lea esi, [esp+18h]
        call sub_540910
        mov esi, dword ptr [esp+18h]
        L53F8B7:
        cmp dword ptr [ebp+18h], 10h
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L53F8C8
        mov eax, dword ptr [ebp+4]
        jmp L53F8CB
        L53F8C8:
        lea eax, [ebp+4]
        L53F8CB:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jge L53F902
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        call sub_53F9A0
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        pop ecx
        ret 8
        L53F902:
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
