// Fallback naked assembly for 0x004019A0 (sub_4019A0).
extern "C" void sub_401C10();
extern "C" void sub_401E30();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_4019A0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+14h]
        cmp dword ptr [edi+14h], esi
        mov ebx, ecx
        jnb L4019B8
        call sub_76B774
        L4019B8:
        mov ebp, dword ptr [edi+14h]
        mov eax, dword ptr [esp+1Ch]
        sub ebp, esi
        cmp eax, ebp
        jnb L4019C7
        mov ebp, eax
        L4019C7:
        cmp ebx, edi
        jnz L4019EA
        push 0FFFFFFFFh
        add ebp, esi
        push ebp
        mov ecx, ebx
        call sub_401C10
        push esi
        push 0
        mov ecx, ebx
        call sub_401C10
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L4019EA:
        cmp ebp, 0FFFFFFFEh
        jbe L4019F6
        mov ecx, ebx
        call sub_76B7B4
        L4019F6:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L401A1E
        mov eax, dword ptr [ebx+14h]
        push eax
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L401A0B:
        jbe L401A7A
        mov ecx, dword ptr [edi+18h]
        mov eax, 10h
        cmp ecx, eax
        jb L401A48
        mov edx, dword ptr [edi+4]
        jmp L401A4B
        L401A1E:
        test ebp, ebp
        jnz L401A0B
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L401A39
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L401A39:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov byte ptr [eax], 0
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
        L401A48:
        lea edx, [edi+4]
        L401A4B:
        cmp dword ptr [ebx+18h], eax
        lea eax, [ebx+4]
        jb L401A57
        mov edi, dword ptr [eax]
        jmp L401A59
        L401A57:
        mov edi, eax
        L401A59:
        add esi, edx
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L401A76
        mov eax, dword ptr [eax]
        L401A76:
        mov byte ptr [eax+ebp], 0
        L401A7A:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 0Ch
    }
}
