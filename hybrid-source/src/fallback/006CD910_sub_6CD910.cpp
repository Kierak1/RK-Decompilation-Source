// Fallback naked assembly for 0x006CD910 (sub_6CD910).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6CD910()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        push edi
        jnz L6CD91E
        mov esi, dword ptr [ecx+8]
        L6CD91E:
        test esi, esi
        mov eax, dword ptr [ecx+14h]
        mov ebx, dword ptr [esp+10h]
        mov dword ptr [ebx+eax], esi
        jnz L6CD941
        mov dword ptr [ecx+0Ch], ebx
        L6CD92F:
        mov eax, dword ptr [ecx+4]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ecx+8], ebx
        mov dword ptr [ecx+4], eax
        xor eax, eax
        pop ebx
        ret 8
        L6CD941:
        mov eax, dword ptr [ecx+8]
        cmp esi, eax
        jz L6CD92F
        test eax, eax
        jz L6CD96C
        mov edi, dword ptr [ecx+14h]
        nop
        L6CD950:
        mov edx, dword ptr [edi+eax]
        cmp esi, edx
        jz L6CD968
        mov eax, edx
        test eax, eax
        jnz L6CD950
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebx
        ret 8
        L6CD968:
        test eax, eax
        jnz L6CD977
        L6CD96C:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebx
        ret 8
        L6CD977:
        mov dword ptr [edi+eax], ebx
        mov eax, dword ptr [ecx+4]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ecx+4], eax
        xor eax, eax
        pop ebx
        ret 8
    }
}
