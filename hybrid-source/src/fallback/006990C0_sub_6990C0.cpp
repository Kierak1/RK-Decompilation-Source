// Fallback naked assembly for 0x006990C0 (sub_6990C0).
extern "C" __declspec(naked) void sub_6990C0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+20h]
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        mov ecx, ebp
        sub ecx, ebx
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        test esi, esi
        push edi
        mov eax, ecx
        mov edi, esi
        jz L69910C
        L699101:
        cdq
        idiv edi
        mov eax, edi
        test edx, edx
        mov edi, edx
        jnz L699101
        L69910C:
        cmp eax, ecx
        jge L6991E5
        test eax, eax
        jle L6991E5
        lea edx, [esi+esi*2]
        shl edx, 2
        lea ecx, [eax+eax*2]
        mov dword ptr [esp+30h], edx
        lea ebx, [ebx+ecx*4]
        mov dword ptr [esp+34h], eax
        L699130:
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+24h], eax
        lea eax, [ebx+edx]
        cmp eax, ebp
        mov edi, ebx
        mov dword ptr [esp+20h], ecx
        jnz L699155
        lea eax, [esp+2Ch]
        jmp L69915D
        L699155:
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        L69915D:
        mov ecx, dword ptr [eax]
        cmp ecx, ebx
        jz L6991BF
        L699163:
        mov edx, ecx
        mov eax, dword ptr [edx]
        mov dword ptr [edi], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [edi+4], eax
        mov edx, dword ptr [edx+8]
        mov dword ptr [edi+8], edx
        mov edx, ebp
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        mov edi, ecx
        jge L69919F
        mov eax, dword ptr [esp+30h]
        add eax, ecx
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        jmp L6991B5
        L69919F:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, esi
        sub ecx, eax
        lea ecx, [ecx+ecx*2]
        lea eax, [edx+ecx*4]
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L6991B5:
        mov ecx, dword ptr [eax]
        cmp ecx, ebx
        jnz L699163
        mov edx, dword ptr [esp+30h]
        L6991BF:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+20h]
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esp+34h]
        sub ebx, 0Ch
        dec eax
        mov dword ptr [edi+8], ecx
        mov dword ptr [esp+34h], eax
        jnz L699130
        L6991E5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
