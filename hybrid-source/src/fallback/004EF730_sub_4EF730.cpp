// Fallback naked assembly for 0x004EF730 (sub_4EF730).
extern "C" void _memchr();

extern "C" __declspec(naked) void sub_4EF730()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        push edi
        jbe L4EF78F
        mov edx, dword ptr [ebp+14h]
        cmp esi, edx
        jnb L4EF78F
        mov ecx, dword ptr [ebp+18h]
        cmp ecx, 10h
        lea edi, [ebp+4]
        jb L4EF758
        mov eax, dword ptr [edi]
        jmp L4EF75A
        L4EF758:
        mov eax, edi
        L4EF75A:
        cmp ecx, 10h
        lea ebx, [edx+eax]
        jb L4EF766
        mov eax, dword ptr [edi]
        jmp L4EF768
        L4EF766:
        mov eax, edi
        L4EF768:
        add esi, eax
        cmp esi, ebx
        jnb L4EF78F
        mov edi, edi
        L4EF770:
        mov eax, dword ptr [esp+1Ch]
        movsx ecx, byte ptr [esi]
        mov edx, dword ptr [esp+18h]
        push eax
        push ecx
        push edx
        call _memchr
        add esp, 0Ch
        test eax, eax
        jnz L4EF799
        inc esi
        cmp esi, ebx
        jb L4EF770
        L4EF78F:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret 0Ch
        L4EF799:
        cmp dword ptr [ebp+18h], 10h
        jb L4EF7A1
        mov edi, dword ptr [edi]
        L4EF7A1:
        mov eax, esi
        sub eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
