// Fallback naked assembly for 0x005EBC40 (sub_5EBC40).
extern "C" void sub_5C8B30();

extern "C" __declspec(naked) void sub_5EBC40()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        push ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        shr ecx, 1
        push edi
        mov edi, dword ptr [esp+28h]
        add edi, ecx
        mov ecx, dword ptr [esp+2Ch]
        shr edx, 1
        add ecx, edx
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx+esi+0Ch]
        mov dword ptr [esp+28h], edi
        lea edi, [ecx+esi]
        xor ebx, ebx
        test eax, eax
        mov dword ptr [esp+14h], ebx
        jle L5EBDE4
        push ebp
        L5EBC87:
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        push esi
        mov eax, ebx
        xor ecx, ecx
        call sub_5C8B30
        mov ecx, dword ptr [edi+8]
        xor ebp, ebp
        test ecx, ecx
        jle L5EBDCB
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        align 16
        L5EBCC0:
        mov ebx, ecx
        dec ebx
        jz L5EBD86
        dec ebx
        jz L5EBCF6
        dec ebx
        jnz L5EBDB3
        mov edx, dword ptr [esi+0Ch]
        movzx eax, byte ptr [edx+edi]
        sub eax, 80h
        lea ebp, [eax+ebp-1]
        lea eax, [edi+eax*2+1]
        mov edi, eax
        mov ecx, 1
        or edx, 0FFFFFFFFh
        jmp L5EBDAB
        L5EBCF6:
        mov eax, dword ptr [esi+0Ch]
        movzx ebx, byte ptr [eax+edi]
        test ebx, ebx
        mov dword ptr [esp+10h], ebx
        jbe L5EBD72
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+30h]
        lea eax, [ecx+edx]
        mov ecx, dword ptr [esp+2Ch]
        shr eax, 4
        dec ebx
        shr ebx, 4
        mov dword ptr [esp+1Ch], eax
        lea edx, [ecx+ebp]
        inc ebx
        jmp L5EBD30
        L5EBD25:
        mov eax, dword ptr [esp+1Ch]
        align 16
        L5EBD30:
        mov esi, dword ptr [esp+28h]
        mov esi, dword ptr [esi+18h]
        imul esi, eax
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+8]
        mov ecx, edx
        shr ecx, 9
        add ecx, esi
        lea esi, [eax+ecx*4]
        mov ecx, edx
        shr ecx, 4
        and ecx, 1Fh
        mov eax, 1
        shl eax, cl
        add edx, 10h
        mov ecx, eax
        not ecx
        and ecx, dword ptr [esi]
        or ecx, eax
        dec ebx
        mov dword ptr [esi], ecx
        jnz L5EBD25
        mov esi, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+10h]
        L5EBD72:
        lea eax, [edi+ebx+1]
        lea ebp, [ebx+ebp-1]
        mov edi, eax
        mov ecx, 1
        or edx, 0FFFFFFFFh
        jmp L5EBDAB
        L5EBD86:
        cmp edx, 0FFFFFFFFh
        jnz L5EBD92
        mov edx, dword ptr [esi+0Ch]
        movzx edx, byte ptr [edx+edi]
        L5EBD92:
        mov ecx, dword ptr [esi+0Ch]
        lea ebp, [edx+ebp-1]
        or edx, 0FFFFFFFFh
        inc eax
        mov edi, eax
        mov bl, byte ptr [edi+ecx]
        inc eax
        cmp bl, 80h
        sbb ecx, ecx
        add ecx, 3
        L5EBDAB:
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        L5EBDB3:
        mov ebx, dword ptr [esi]
        mov ebx, dword ptr [ebx+8]
        inc ebp
        cmp ebp, dword ptr [ebx+esi+8]
        jl L5EBCC0
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], edi
        L5EBDCB:
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx+8]
        lea edi, [eax+esi]
        mov eax, dword ptr [edi+0Ch]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        jl L5EBC87
        pop ebp
        L5EBDE4:
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret
    }
}
