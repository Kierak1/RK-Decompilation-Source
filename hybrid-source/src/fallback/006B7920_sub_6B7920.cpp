// Fallback naked assembly for 0x006B7920 (sub_6B7920).
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6B7920()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [ebx+2Ch]
        mov eax, dword ptr [ecx]
        push esi
        push edi
        call dword ptr [eax+18h]
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov si, ax
        call dword ptr [edx+18h]
        cmp si, ax
        jnz $+538
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jge L6B7968
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        add edx, eax
        sub ecx, eax
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+24h], 0
        L6B7968:
        mov esi, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        test ebp, ebp
        jge L6B7983
        mov ecx, dword ptr [esp+24h]
        add ecx, ebp
        sub esi, ebp
        mov dword ptr [esp+24h], ecx
        xor ebp, ebp
        L6B7983:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+28h]
        add ecx, edx
        cmp ecx, eax
        jle L6B79A7
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+24h]
        sub eax, dword ptr [esp+28h]
        mov dword ptr [esp+20h], eax
        L6B79A7:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+28h]
        mov ecx, dword ptr [esp+24h]
        add ecx, ebp
        cmp ecx, eax
        jle L6B79C5
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+28h]
        sub eax, ebp
        mov dword ptr [esp+24h], eax
        L6B79C5:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx+24h]
        mov edx, dword ptr [ebx+28h]
        add ecx, eax
        mov eax, dword ptr [ebx+4]
        add esi, edx
        cmp ecx, eax
        mov dword ptr [esp+18h], ecx
        jge L6B79FC
        mov edx, dword ptr [esp+20h]
        sub ecx, eax
        add edx, ecx
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esp+18h]
        mov ecx, eax
        sub ecx, edx
        add dword ptr [esp+28h], ecx
        mov dword ptr [esp+18h], eax
        mov ecx, eax
        L6B79FC:
        mov eax, dword ptr [ebx+8]
        cmp esi, eax
        jge L6B7A1D
        mov ecx, dword ptr [esp+24h]
        mov edx, esi
        sub edx, eax
        add ecx, edx
        mov dword ptr [esp+24h], ecx
        mov ecx, eax
        sub ecx, esi
        add ebp, ecx
        mov ecx, dword ptr [esp+18h]
        mov esi, eax
        L6B7A1D:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [ebx+0Ch]
        lea edx, [ecx+edx-1]
        cmp edx, eax
        jle L6B7A33
        sub eax, ecx
        inc eax
        mov dword ptr [esp+20h], eax
        L6B7A33:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ebx+10h]
        lea edx, [esi+ecx-1]
        cmp edx, eax
        jle L6B7A49
        sub eax, esi
        inc eax
        mov dword ptr [esp+24h], eax
        L6B7A49:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jle $+264
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jle $+252
        mov eax, dword ptr [ebx+30h]
        test eax, eax
        jz $+241
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        test eax, eax
        mov dword ptr [esp+1Ch], eax
        jz $+222
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+2Ch]
        test eax, eax
        jg L6B7A94
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+28h]
        sub ebp, eax
        inc ebp
        L6B7A94:
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov dword ptr [esp+14h], ebp
        call dword ptr [edx+18h]
        movsx ebp, ax
        mov eax, dword ptr [edi]
        sar ebp, 3
        imul ebp, dword ptr [esp+28h]
        mov ecx, edi
        call dword ptr [eax+2Ch]
        imul eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+2Ch]
        add eax, edx
        mov edx, dword ptr [ecx]
        add eax, ebp
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+2Ch]
        test eax, eax
        jg L6B7AD9
        mov ecx, dword ptr [ebx+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        sub esi, eax
        inc esi
        L6B7AD9:
        mov ecx, dword ptr [ebx+2Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+28h], esi
        mov ebp, ecx
        call dword ptr [edx+18h]
        movsx esi, ax
        mov eax, dword ptr [ebp+0]
        sar esi, 3
        imul esi, dword ptr [esp+18h]
        mov ecx, ebp
        call dword ptr [eax+2Ch]
        imul eax, dword ptr [esp+28h]
        mov ecx, dword ptr [ebx+30h]
        mov edx, dword ptr [edi]
        add esi, eax
        add esi, ecx
        mov ecx, edi
        call dword ptr [edx+18h]
        movsx ebp, ax
        mov eax, dword ptr [esp+24h]
        sar ebp, 3
        imul ebp, dword ptr [esp+20h]
        mov dword ptr [esp+20h], eax
        L6B7B20:
        mov ecx, dword ptr [esp+1Ch]
        push ebp
        push esi
        push ecx
        call sub_6B81E0
        mov edx, dword ptr [edi]
        add esp, 0Ch
        mov ecx, edi
        call dword ptr [edx+2Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx+2Ch]
        add edx, eax
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+2Ch]
        add esi, eax
        dec dword ptr [esp+20h]
        jnz L6B7B20
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+34h]
        L6B7B57:
        pop ebp
        L6B7B58:
        pop edi
        pop esi
        pop ebx
        ret 1Ch
    }
}
