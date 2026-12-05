// Fallback naked assembly for 0x0075CC00 (sub_75CC00).
extern "C" void _calloc();
extern "C" int off_8072CC;
extern "C" int off_8072D0;
extern "C" int off_8072D8;
extern "C" int off_8072E4;
extern "C" void sub_75C7B0();
extern "C" void sub_7613F0();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75CC00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        test ebx, ebx
        push ebp
        push esi
        push edi
        jnz L75CC19
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF7Fh
        pop ebx
        ret
        L75CC19:
        mov esi, dword ptr [esp+18h]
        push 8
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+1Ch], eax
        jle L75CC60
        lea edi, [ebx+924h]
        L75CC38:
        push 34h
        push 1
        call _calloc
        push eax
        push esi
        mov dword ptr [edi], eax
        call sub_7613F0
        add esp, 10h
        test eax, eax
        jnz $+570
        mov eax, dword ptr [ebx+1Ch]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CC38
        L75CC60:
        push 6
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+10h], eax
        jle L75CCC5
        lea edi, [ebx+424h]
        L75CC7B:
        push 10h
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [edi-100h], eax
        jl $+507
        cmp eax, 1
        jge $+498
        mov edx, dword ptr [esp+14h]
        mov ecx, off_8072CC[eax*4]
        push esi
        push edx
        call dword ptr [ecx+4]
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz $+469
        mov eax, dword ptr [ebx+10h]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CC7B
        L75CCC5:
        push 6
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+14h], eax
        jle L75CD2A
        lea edi, [ebx+624h]
        L75CCE0:
        push 10h
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [edi-100h], eax
        jl $+406
        cmp eax, 2
        jge $+397
        mov ecx, dword ptr [esp+14h]
        mov eax, off_8072D0[eax*4]
        push esi
        push ecx
        call dword ptr [eax+4]
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz $+368
        mov eax, dword ptr [ebx+14h]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CCE0
        L75CD2A:
        push 6
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+18h], eax
        jle L75CD8F
        lea edi, [ebx+824h]
        L75CD45:
        push 10h
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [edi-100h], eax
        jl $+305
        cmp eax, 3
        jge $+296
        mov edx, off_8072D8[eax*4]
        mov eax, dword ptr [esp+14h]
        push esi
        push eax
        call dword ptr [edx+4]
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz $+267
        mov eax, dword ptr [ebx+18h]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CD45
        L75CD8F:
        push 6
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+0Ch], eax
        jle L75CDF4
        lea edi, [ebx+224h]
        L75CDAA:
        push 10h
        push esi
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [edi-100h], eax
        jl $+204
        cmp eax, 1
        jge $+195
        mov edx, dword ptr [esp+14h]
        mov ecx, off_8072E4[eax*4]
        push esi
        push edx
        call dword ptr [ecx+4]
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz $+166
        mov eax, dword ptr [ebx+0Ch]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CDAA
        L75CDF4:
        push 6
        push esi
        call sub_791B70
        add esp, 8
        inc eax
        xor ebp, ebp
        test eax, eax
        mov dword ptr [ebx+8], eax
        jle L75CE75
        lea edi, [ebx+24h]
        L75CE0C:
        push 10h
        push 1
        call _calloc
        push 1
        push esi
        mov dword ptr [edi], eax
        call sub_791B70
        mov ecx, dword ptr [edi]
        push 10h
        push esi
        mov dword ptr [ecx], eax
        call sub_791B70
        mov edx, dword ptr [edi]
        push 10h
        push esi
        mov dword ptr [edx+4], eax
        call sub_791B70
        mov ecx, dword ptr [edi]
        push 8
        push esi
        mov dword ptr [ecx+8], eax
        call sub_791B70
        mov edx, dword ptr [edi]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [edi]
        mov edx, dword ptr [eax+4]
        mov ecx, 1
        add esp, 28h
        cmp edx, ecx
        jge L75CE89
        cmp dword ptr [eax+8], ecx
        jge L75CE89
        mov eax, dword ptr [eax+0Ch]
        cmp eax, dword ptr [ebx+0Ch]
        jge L75CE89
        mov eax, dword ptr [ebx+8]
        inc ebp
        add edi, 4
        cmp ebp, eax
        jl L75CE0C
        jmp L75CE7A
        L75CE75:
        mov ecx, 1
        L75CE7A:
        push ecx
        push esi
        call sub_791B70
        add esp, 8
        cmp eax, 1
        jz L75CEA0
        L75CE89:
        mov ecx, dword ptr [esp+14h]
        push ecx
        call sub_75C7B0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF7Bh
        pop ebx
        ret
        L75CEA0:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
