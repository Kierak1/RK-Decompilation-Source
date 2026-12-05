// Fallback naked assembly for 0x005E9A10 (sub_5E9A10).
extern "C" int h;

extern "C" __declspec(naked) void sub_5E9A10()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [eax+0Ch]
        push ebp
        mov ebp, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax+8]
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [ecx+4C4h]
        cmp eax, edi
        mov dword ptr [esp+10h], 0
        jle L5E9A36
        mov edi, eax
        L5E9A36:
        mov eax, dword ptr [ecx+4C8h]
        cmp eax, ebp
        jle L5E9A42
        mov ebp, eax
        L5E9A42:
        mov eax, dword ptr [ecx+4CCh]
        cmp eax, esi
        jge L5E9A52
        mov dword ptr [esp+1Ch], eax
        mov esi, eax
        L5E9A52:
        mov eax, dword ptr [ecx+4D0h]
        cmp eax, ebx
        jge L5E9A5E
        mov ebx, eax
        L5E9A5E:
        cmp di, si
        jg L5E9A68
        cmp bp, bx
        jle L5E9A72
        L5E9A68:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5E9A72:
        mov eax, dword ptr [ecx+4C8h]
        mov edx, dword ptr [ecx+4C4h]
        neg eax
        neg edx
        add ebp, eax
        add ebx, eax
        mov eax, dword ptr [ecx+4D4h]
        add edi, edx
        add esi, edx
        cmp eax, edi
        mov dword ptr [esp+1Ch], esi
        jle L5E9A9A
        mov edi, eax
        L5E9A9A:
        mov eax, dword ptr [ecx+4D8h]
        cmp eax, ebp
        jle L5E9AA6
        mov ebp, eax
        L5E9AA6:
        mov eax, dword ptr [ecx+4DCh]
        cmp eax, esi
        jge L5E9AB4
        mov dword ptr [esp+1Ch], eax
        L5E9AB4:
        mov eax, dword ptr [ecx+4E0h]
        cmp eax, ebx
        jge L5E9AC0
        mov ebx, eax
        L5E9AC0:
        mov edx, dword ptr [ecx+4C4h]
        mov eax, dword ptr [ecx+4CCh]
        sub eax, edx
        cdq
        and edx, 7
        add eax, edx
        mov edx, dword ptr [ecx+4C8h]
        mov esi, eax
        mov eax, dword ptr [ecx+4D0h]
        sub eax, edx
        cdq
        and edx, 3
        add eax, edx
        sar esi, 3
        mov ecx, eax
        sar ecx, 2
        inc esi
        inc ecx
        test esi, esi
        jz L5E9B50
        test ecx, ecx
        jz L5E9B50
        xor edx, edx
        mov eax, ebp
        div ecx
        xor edx, edx
        mov ebp, eax
        mov eax, ebx
        div ecx
        mov ebx, eax
        cmp ebp, ebx
        ja L5E9B44
        xor edx, edx
        mov eax, edi
        div esi
        xor edx, edx
        mov edi, eax
        mov eax, dword ptr [esp+1Ch]
        div esi
        L5E9B20:
        cmp edi, eax
        ja L5E9B3F
        mov ecx, eax
        lea edx, [edi+ebp*8]
        sub ecx, edi
        lea edx, 809830h[edx*4]
        inc ecx
        L5E9B33:
        mov esi, dword ptr [edx]
        or dword ptr [esp+10h], esi
        add edx, 4
        dec ecx
        jnz L5E9B33
        L5E9B3F:
        inc ebp
        cmp ebp, ebx
        jbe L5E9B20
        L5E9B44:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L5E9B50:
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 14h
        ret
    }
}
