// Fallback naked assembly for 0x00402C90 (sub_402C90).
extern "C" void sub_402A90();
extern "C" void sub_402F40();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_402C90()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [ebx+18h]
        cmp ecx, 8
        push ebp
        push edi
        mov edi, eax
        lea ebp, [ebx+4]
        jb L402CA7
        mov eax, dword ptr [ebp+0]
        jmp L402CA9
        L402CA7:
        mov eax, ebp
        L402CA9:
        cmp edi, eax
        jb L402CE1
        cmp ecx, 8
        jb L402CB7
        mov eax, dword ptr [ebp+0]
        jmp L402CB9
        L402CB7:
        mov eax, ebp
        L402CB9:
        mov edx, dword ptr [ebx+14h]
        lea eax, [eax+edx*2]
        cmp eax, edi
        jbe L402CE1
        cmp ecx, 8
        jb L402CCB
        mov ebp, dword ptr [ebp+0]
        L402CCB:
        mov eax, dword ptr [esp+10h]
        sub edi, ebp
        sar edi, 1
        push edi
        mov ecx, ebx
        call sub_402A90
        pop edi
        pop ebp
        pop ebx
        ret 4
        L402CE1:
        push esi
        mov esi, dword ptr [esp+14h]
        cmp esi, 7FFFFFFEh
        jbe L402CF5
        mov ecx, ebx
        call sub_76B7B4
        L402CF5:
        mov eax, dword ptr [ebx+18h]
        cmp eax, esi
        jnb L402D16
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push esi
        push ebx
        call sub_402F40
        test esi, esi
        L402D09:
        jbe L402D63
        cmp dword ptr [ebx+18h], 8
        jb L402D34
        mov edx, dword ptr [ebp+0]
        jmp L402D36
        L402D16:
        test esi, esi
        jnz L402D09
        cmp eax, 8
        mov dword ptr [ebx+14h], esi
        jb L402D25
        mov ebp, dword ptr [ebp+0]
        L402D25:
        pop esi
        pop edi
        mov word ptr [ebp+0], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
        L402D34:
        mov edx, ebp
        L402D36:
        lea eax, [esi+esi]
        mov esi, edi
        mov ecx, eax
        mov edi, edx
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ebx+14h], ecx
        cmp dword ptr [ebx+18h], 8
        jb L402D5D
        mov ebp, dword ptr [ebp+0]
        L402D5D:
        mov word ptr [eax+ebp], 0
        L402D63:
        pop esi
        pop edi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
    }
}
