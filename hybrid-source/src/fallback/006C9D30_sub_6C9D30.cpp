// Fallback naked assembly for 0x006C9D30 (sub_6C9D30).
extern "C" int off_80DA34;

extern "C" __declspec(naked) void sub_6C9D30()
{
    __asm
    {
        sub esp, 28h
        push edi
        mov edi, dword ptr [esp+34h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+2Ch]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz $+529
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+511
        mov edx, dword ptr off_80DA34
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+20h], esi
        jz $+483
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        test eax, eax
        jz $+468
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esp+4Ch]
        mov edi, dword ptr [esi+4]
        push ebx
        mov ebx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        lea eax, [edx+ebp-1]
        mov dword ptr [esp+10h], eax
        mov al, byte ptr [esi+18h]
        test al, al
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+18h], edi
        jz L6C9DC5
        mov ecx, dword ptr [esp+50h]
        lea edi, [edi+ecx*4]
        jmp L6C9DD2
        L6C9DC5:
        mov edx, dword ptr [esp+50h]
        lea eax, [edi+edx*2]
        mov dword ptr [esp+3Ch], eax
        mov edi, eax
        L6C9DD2:
        movsx eax, word ptr [esp+48h]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+48h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+58h]
        test eax, eax
        jz $+344
        mov dword ptr [esp+24h], eax
        jmp L6C9E05
        L6C9DFD:
        mov edi, dword ptr [esp+3Ch]
        mov esi, dword ptr [esp+28h]
        L6C9E05:
        mov al, byte ptr [esi+18h]
        test al, al
        mov ecx, dword ptr [esp+18h]
        jz L6C9E19
        mov esi, dword ptr [edi]
        add esi, ecx
        add edi, 4
        jmp L6C9E21
        L6C9E19:
        movzx esi, word ptr [edi]
        add esi, ecx
        add edi, 2
        L6C9E21:
        movzx eax, byte ptr [esi]
        inc esi
        cmp eax, ebp
        mov dword ptr [esp+3Ch], edi
        jge L6C9E4A
        align 16
        L6C9E30:
        movzx ecx, byte ptr [esi]
        lea edx, [ecx+eax]
        cmp edx, ebp
        jg L6C9E50
        lea esi, [esi+ecx+1]
        movzx ecx, byte ptr [esi]
        mov eax, edx
        add eax, ecx
        inc esi
        cmp eax, ebp
        jl L6C9E30
        L6C9E4A:
        movzx ecx, byte ptr [esi]
        inc esi
        jmp L6C9E61
        L6C9E50:
        movzx ecx, byte ptr [esi]
        sub ecx, ebp
        add ecx, eax
        mov edx, ebp
        sub edx, eax
        lea esi, [esi+edx+1]
        mov eax, ebp
        L6C9E61:
        mov edi, dword ptr [esp+14h]
        mov edx, eax
        sub edx, ebp
        lea edi, [edi+edx*2]
        mov edx, dword ptr [esp+2Ch]
        add dword ptr [esp+14h], edx
        cmp eax, dword ptr [esp+10h]
        jg $+199
        mov edi, edi
        L6C9E80:
        mov edx, dword ptr [esp+10h]
        add eax, ecx
        inc edx
        cmp eax, edx
        mov dword ptr [esp+34h], eax
        jle L6C9E99
        mov edx, dword ptr [esp+10h]
        sub edx, eax
        lea ecx, [ecx+edx+1]
        L6C9E99:
        test ecx, ecx
        jz $+137
        mov dword ptr [esp+20h], ecx
        L6C9EA5:
        movzx eax, byte ptr [esi]
        mov ecx, dword ptr [esp+30h]
        mov ax, word ptr [ecx+eax*2]
        mov dx, word ptr [edi]
        movzx ecx, ax
        mov eax, ecx
        shr eax, 5
        and eax, 3E0h
        add eax, ebx
        movzx edx, dx
        mov ebp, edx
        shr ebp, 0Ah
        and ebp, 1Fh
        movzx ax, byte ptr [eax+ebp]
        mov ebx, edx
        shr ebx, 5
        and ebx, 1Fh
        add ebx, dword ptr [esp+1Ch]
        mov ebp, ecx
        and ebp, 3E0h
        movzx bx, byte ptr [ebx+ebp]
        shl eax, 5
        and ecx, 1Fh
        shl ecx, 5
        and edx, 1Fh
        add edi, 2
        or eax, ebx
        mov ebx, dword ptr [esp+1Ch]
        add ecx, ebx
        movzx cx, byte ptr [edx+ecx]
        shl eax, 5
        or eax, ecx
        mov word ptr [edi-2], ax
        mov eax, dword ptr [esp+20h]
        inc esi
        dec eax
        mov dword ptr [esp+20h], eax
        jnz L6C9EA5
        mov ebp, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+34h]
        L6C9F24:
        movzx ecx, byte ptr [esi]
        mov edx, dword ptr [esp+10h]
        add eax, ecx
        lea edi, [edi+ecx*2]
        movzx ecx, byte ptr [esi+1]
        add esi, 2
        cmp eax, edx
        jle $-185
        L6C9F3F:
        dec dword ptr [esp+24h]
        jnz $-326
        L6C9F49:
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [ecx]
        pop ebp
        pop ebx
        pop esi
        pop edi
        add esp, 28h
        jmp dword ptr [edx+34h]
        L6C9F59:
        pop esi
        L6C9F5A:
        pop edi
        add esp, 28h
        ret
    }
}
