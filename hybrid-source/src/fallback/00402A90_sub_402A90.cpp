// Fallback naked assembly for 0x00402A90 (sub_402A90).
extern "C" void sub_402D70();
extern "C" void sub_402F40();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_402A90()
{
    __asm
    {
        push ebp
        push esi
        push edi
        mov esi, ecx
        mov ecx, dword ptr [esi+14h]
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        cmp ecx, eax
        jnb L402AA9
        mov ecx, ebx
        call sub_76B774
        L402AA9:
        mov ebp, dword ptr [esi+14h]
        mov eax, dword ptr [esp+10h]
        sub ebp, eax
        cmp edi, ebp
        jnb L402AB8
        mov ebp, edi
        L402AB8:
        cmp ebx, esi
        jnz L402ADC
        add ebp, eax
        push ebp
        or eax, 0FFFFFFFFh
        mov esi, ebx
        call sub_402D70
        mov eax, dword ptr [esp+10h]
        push 0
        call sub_402D70
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
        L402ADC:
        cmp ebp, 7FFFFFFEh
        jbe L402AEB
        mov ecx, ebx
        call sub_76B7B4
        L402AEB:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L402B16
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push ebp
        push ebx
        call sub_402F40
        test ebp, ebp
        L402AFF:
        jbe $+145
        mov ecx, dword ptr [esi+18h]
        mov eax, 8
        cmp ecx, eax
        jb L402B40
        mov esi, dword ptr [esi+4]
        jmp L402B43
        L402B16:
        test ebp, ebp
        jnz L402AFF
        cmp eax, 8
        mov dword ptr [ebx+14h], ebp
        jb L402B30
        mov eax, dword ptr [ebx+4]
        pop edi
        mov word ptr [eax], bp
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
        L402B30:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov word ptr [eax], 0
        mov eax, ebx
        pop ebp
        ret 4
        L402B40:
        add esi, 4
        L402B43:
        cmp dword ptr [ebx+18h], eax
        jb L402B4D
        mov edx, dword ptr [ebx+4]
        jmp L402B50
        L402B4D:
        lea edx, [ebx+4]
        L402B50:
        mov edi, dword ptr [esp+10h]
        lea eax, [ebp+ebp+0]
        lea esi, [esi+edi*2]
        mov ecx, eax
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 8
        mov dword ptr [ebx+14h], ebp
        jb L402B87
        mov ecx, dword ptr [ebx+4]
        pop edi
        pop esi
        mov word ptr [eax+ecx], 0
        mov eax, ebx
        pop ebp
        ret 4
        L402B87:
        lea ecx, [ebx+4]
        mov word ptr [eax+ecx], 0
        L402B90:
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
    }
}
