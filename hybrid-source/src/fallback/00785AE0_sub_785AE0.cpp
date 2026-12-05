// Fallback naked assembly for 0x00785AE0 (sub_785AE0).
extern "C" __declspec(naked) void sub_785AE0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [esp+14h]
        push ebx
        push ebp
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov ebx, eax
        mov ebp, edx
        sub ebx, ecx
        mov esi, dword ptr [edi]
        sub ebp, esi
        cmp ebx, ebp
        jle L785B1E
        mov eax, ecx
        sub eax, esi
        add eax, edx
        cmp ecx, eax
        jnb L785B20
        L785B0E:
        mov dl, byte ptr [eax-1]
        and dl, 0C0h
        cmp dl, 80h
        jnz L785B1E
        dec eax
        cmp eax, ecx
        ja L785B0E
        L785B1E:
        cmp ecx, eax
        L785B20:
        jz L785B39
        L785B22:
        mov dl, byte ptr [ecx]
        inc ecx
        mov byte ptr [esi], dl
        inc esi
        cmp ecx, eax
        jnz L785B22
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        mov dword ptr [edi], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L785B39:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edx], ecx
        mov dword ptr [edi], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
