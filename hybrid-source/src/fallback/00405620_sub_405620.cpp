// Fallback naked assembly for 0x00405620 (sub_405620).
extern "C" void sub_401E30();
extern "C" void sub_76B774();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_405620()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov esi, ecx
        mov edi, eax
        cmp dword ptr [esi+14h], ebp
        jnb L405637
        mov ecx, ebx
        call sub_76B774
        L405637:
        mov eax, dword ptr [esi+14h]
        sub eax, ebp
        cmp eax, edi
        jnb L405642
        mov edi, eax
        L405642:
        mov edx, dword ptr [ebx+14h]
        or eax, 0FFFFFFFFh
        sub eax, edx
        cmp eax, edi
        ja L405655
        mov ecx, ebx
        call sub_76B7B4
        L405655:
        test edi, edi
        jbe $+162
        mov ebp, dword ptr [ebx+14h]
        add ebp, edi
        cmp ebp, 0FFFFFFFEh
        jbe L40566E
        mov ecx, ebx
        call sub_76B7B4
        L40566E:
        mov eax, dword ptr [ebx+18h]
        cmp eax, ebp
        jnb L405696
        mov ecx, dword ptr [ebx+14h]
        push ecx
        push ebp
        mov ecx, ebx
        call sub_401E30
        test ebp, ebp
        L405683:
        jbe L4056F9
        mov ecx, dword ptr [esi+18h]
        mov eax, 10h
        cmp ecx, eax
        jb L4056BE
        mov esi, dword ptr [esi+4]
        jmp L4056C1
        L405696:
        test ebp, ebp
        jnz L405683
        cmp eax, 10h
        mov dword ptr [ebx+14h], ebp
        jb L4056B0
        mov eax, dword ptr [ebx+4]
        pop edi
        pop esi
        mov byte ptr [eax], 0
        mov eax, ebx
        pop ebp
        ret 4
        L4056B0:
        pop edi
        lea eax, [ebx+4]
        pop esi
        mov byte ptr [eax], 0
        mov eax, ebx
        pop ebp
        ret 4
        L4056BE:
        add esi, 4
        L4056C1:
        cmp dword ptr [ebx+18h], eax
        lea edx, [ebx+4]
        jb L4056CD
        mov eax, dword ptr [edx]
        jmp L4056CF
        L4056CD:
        mov eax, edx
        L4056CF:
        mov ecx, edi
        mov edi, dword ptr [esp+10h]
        add esi, edi
        mov edi, dword ptr [ebx+14h]
        add edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        cmp dword ptr [ebx+18h], 10h
        mov dword ptr [ebx+14h], ebp
        jb L4056F5
        mov edx, dword ptr [edx]
        L4056F5:
        mov byte ptr [edx+ebp], 0
        L4056F9:
        pop edi
        pop esi
        mov eax, ebx
        pop ebp
        ret 4
    }
}
