// Fallback naked assembly for 0x006F3740 (sub_6F3740).
extern "C" void sub_539BA0();
extern "C" void sub_6F3860();
extern "C" void sub_6F4220();

extern "C" __declspec(naked) void sub_6F3740()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [eax+4]
        mov dl, byte ptr [esi+7Dh]
        test dl, dl
        mov ecx, eax
        mov al, 1
        mov dword ptr [esp+1Ch], ecx
        mov byte ptr [esp+10h], al
        jnz L6F37B6
        jmp L6F3770
        align 16
        L6F3770:
        cmp dword ptr [esi+24h], 8
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [esp+1Ch], esi
        jb L6F3782
        mov eax, dword ptr [esi+10h]
        jmp L6F3785
        L6F3782:
        lea eax, [esi+10h]
        L6F3785:
        push ecx
        push eax
        mov eax, dword ptr [ebp+14h]
        xor edi, edi
        mov ecx, ebp
        call sub_539BA0
        test eax, eax
        setl al
        test al, al
        mov byte ptr [esp+10h], al
        jz L6F37A4
        mov esi, dword ptr [esi]
        jmp L6F37A7
        L6F37A4:
        mov esi, dword ptr [esi+8]
        L6F37A7:
        mov cl, byte ptr [esi+7Dh]
        test cl, cl
        jz L6F3770
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        L6F37B6:
        test al, al
        mov esi, ecx
        mov dword ptr [esp+0Ch], esi
        jz L6F37F4
        mov eax, dword ptr [edi+4]
        cmp ecx, dword ptr [eax]
        jnz L6F37E7
        push ebp
        push 1
        lea edx, [esp+20h]
        push edx
        call sub_6F3860
        mov eax, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], eax
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L6F37E7:
        lea edx, [esp+0Ch]
        call sub_6F4220
        mov esi, dword ptr [esp+0Ch]
        L6F37F4:
        cmp dword ptr [ebp+18h], 8
        mov edx, dword ptr [ebp+14h]
        lea ecx, [esi+0Ch]
        jb L6F3805
        mov eax, dword ptr [ebp+4]
        jmp L6F3808
        L6F3805:
        lea eax, [ebp+4]
        L6F3808:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jge L6F3843
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+18h]
        push ebp
        push ecx
        mov ecx, dword ptr [esp+24h]
        lea edx, [esp+20h]
        push edx
        call sub_6F3860
        mov eax, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebx], eax
        mov byte ptr [ebx+4], 1
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
        L6F3843:
        pop edi
        mov dword ptr [ebx], esi
        pop esi
        mov byte ptr [ebx+4], 0
        mov eax, ebx
        pop ebp
        add esp, 8
        ret 8
    }
}
