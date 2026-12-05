// Fallback naked assembly for 0x006B0500 (sub_6B0500).
extern "C" __declspec(naked) void sub_6B0500()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+7Ch]
        cmp ecx, 0FFFFFFFFh
        lea eax, [esi+7Ch]
        push edi
        mov edi, dword ptr [esp+2Ch]
        jnz L6B055E
        mov ebx, dword ptr [esi+94h]
        imul ebx, dword ptr [esi+90h]
        add ebx, dword ptr [esi+8Ch]
        mov edx, dword ptr [edi]
        push eax
        lea eax, [esi+ebx*4+4]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        lea eax, [esi+80h]
        push eax
        lea ecx, [esi+ebx*4+2Ch]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        lea eax, [esi+84h]
        push eax
        lea ecx, [esi+ebx*4+54h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        L6B055E:
        movsx eax, word ptr [esp+44h]
        movsx ebx, word ptr [esp+34h]
        mov ecx, dword ptr [esi+7Ch]
        dec word ptr [esi+88h]
        movsx ebp, word ptr [esp+30h]
        dec word ptr [esi+8Ah]
        mov edx, dword ptr [edi]
        push 0FFFFh
        push ecx
        movsx ecx, word ptr [esi+88h]
        sub ebx, eax
        movsx eax, word ptr [esp+48h]
        sub ebp, eax
        sub ecx, eax
        movsx eax, word ptr [esp+38h]
        push ebx
        lea eax, [ecx+eax-1]
        push eax
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [edx+38h]
        mov eax, dword ptr [esi+7Ch]
        movsx ecx, word ptr [esi+8Ah]
        mov edx, dword ptr [edi]
        push 0FFFFh
        push eax
        movsx eax, word ptr [esp+4Ch]
        sub ecx, eax
        movsx eax, word ptr [esp+3Ch]
        add ecx, eax
        push ecx
        push ebp
        push ebx
        push ebp
        mov ecx, edi
        call dword ptr [edx+38h]
        movsx edx, word ptr [esi+8Ah]
        movsx eax, word ptr [esp+44h]
        mov ecx, dword ptr [esi+80h]
        sub edx, eax
        movsx eax, word ptr [esp+34h]
        add eax, edx
        mov edx, dword ptr [edi]
        push 0FFFFh
        push ecx
        movsx ecx, word ptr [esi+88h]
        push eax
        mov dword ptr [esp+38h], eax
        movsx eax, word ptr [esp+4Ch]
        sub ecx, eax
        movsx eax, word ptr [esp+3Ch]
        add ecx, eax
        mov eax, dword ptr [esp+38h]
        push ecx
        push eax
        inc ebp
        push ebp
        mov ecx, edi
        call dword ptr [edx+38h]
        movsx ecx, word ptr [esi+88h]
        movsx eax, word ptr [esp+40h]
        movsx ebp, word ptr [esi+8Ah]
        sub ecx, eax
        movsx eax, word ptr [esp+30h]
        mov edx, dword ptr [edi]
        add ecx, eax
        mov eax, dword ptr [esi+80h]
        push 0FFFFh
        push eax
        movsx eax, word ptr [esp+4Ch]
        sub ebp, eax
        movsx eax, word ptr [esp+3Ch]
        lea eax, [eax+ebp-1]
        push eax
        push ecx
        push ebx
        push ecx
        mov ecx, edi
        call dword ptr [edx+38h]
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [esp+34h]
        mov ebp, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+40h]
        mov ecx, edx
        sub ecx, ebp
        sub eax, ebx
        xor ebp, ebp
        mov bp, word ptr [esi+88h]
        sub bp, bx
        mov ebx, dword ptr [esp+30h]
        inc eax
        inc ecx
        movsx eax, ax
        lea ebx, [ebx+ebp-1]
        mov word ptr [esp+14h], bx
        xor ebx, ebx
        mov bx, word ptr [esi+8Ah]
        sub bx, word ptr [esp+44h]
        movsx ecx, cx
        mov dword ptr [esp+18h], eax
        movsx eax, word ptr [esp+14h]
        lea edx, [ebx+edx-1]
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, dx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esi+84h]
        mov dword ptr [esp+24h], ecx
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, edi
        call dword ptr [edx+3Ch]
        inc word ptr [esi+88h]
        inc word ptr [esi+8Ah]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 1Ch
    }
}
