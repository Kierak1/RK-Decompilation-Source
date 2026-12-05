// Fallback naked assembly for 0x00415680 (sub_415680).
extern "C" void sub_40A930();

extern "C" __declspec(naked) void sub_415680()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        push esi
        mov esi, eax
        sub ebx, ecx
        mov eax, ebx
        cdq
        mov ebp, eax
        push edi
        mov edi, dword ptr [esp+20h]
        xor ebp, edx
        sub edi, esi
        sub ebp, edx
        mov eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, ebp
        jle $+431
        test edi, edi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+10h], esi
        jle $+209
        test ebx, ebx
        jge L415723
        cmp esi, dword ptr [esp+20h]
        lea ebp, [edi+ebx*2]
        jg $+821
        mov edi, edi
        L4156D0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [eax]
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], ecx
        call sub_40A930
        test ebp, ebp
        jle L4156FA
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L41570A
        L4156FA:
        mov eax, dword ptr [esp+24h]
        lea ecx, [ebx+edi]
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+24h], eax
        L41570A:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jle L4156D0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L415723:
        lea eax, [ebx+ebx]
        mov ebp, edi
        sub ebp, eax
        cmp esi, dword ptr [esp+20h]
        jg $+719
        L415734:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        test ebp, ebp
        jle L41575E
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L41576F
        L41575E:
        mov eax, dword ptr [esp+24h]
        mov edx, edi
        sub edx, ebx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+24h], eax
        L41576F:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jle L415734
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L415788:
        test ebx, ebx
        mov eax, dword ptr [esp+20h]
        jle L4157F5
        lea ebp, [edi+ebx*2]
        neg ebp
        cmp esi, eax
        jl $+614
        align 16
        L4157A0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [eax]
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], ecx
        call sub_40A930
        test ebp, ebp
        jle L4157CA
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L4157DC
        L4157CA:
        mov eax, dword ptr [esp+24h]
        lea ecx, [ebx+edi]
        neg ecx
        inc eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+24h], eax
        L4157DC:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jge L4157A0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L4157F5:
        lea ebp, [ebx+ebx]
        sub ebp, edi
        cmp esi, eax
        jl $+513
        L415802:
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        test ebp, ebp
        jle L41582C
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L41583D
        L41582C:
        mov eax, dword ptr [esp+24h]
        mov edx, ebx
        sub edx, edi
        dec eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+24h], eax
        L41583D:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+20h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jge L415802
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L415856:
        test ebx, ebx
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+10h], ecx
        jle $+216
        test edi, edi
        jge L4158D3
        cmp ecx, dword ptr [esp+24h]
        lea ebp, [ebx+edi*2]
        jg $+396
        jmp L415880
        align 16
        L415880:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [eax]
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], ecx
        call sub_40A930
        test ebp, ebp
        jle L4158AA
        lea eax, [edi+edi]
        add ebp, eax
        jmp L4158BA
        L4158AA:
        mov eax, dword ptr [esp+20h]
        lea ecx, [ebx+edi]
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+20h], eax
        L4158BA:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jle L415880
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L4158D3:
        lea eax, [edi+edi]
        mov ebp, ebx
        sub ebp, eax
        cmp ecx, dword ptr [esp+24h]
        jg $+287
        L4158E4:
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        test ebp, ebp
        jle L41590E
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L41591F
        L41590E:
        mov eax, dword ptr [esp+20h]
        mov edx, ebx
        sub edx, edi
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+20h], eax
        L41591F:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jle L4158E4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L415938:
        test edi, edi
        mov eax, dword ptr [esp+24h]
        jge L4159A4
        lea ebp, [edi+edi]
        sub ebp, ebx
        cmp ecx, eax
        jl $+182
        align 16
        L415950:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [eax]
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], ecx
        call sub_40A930
        test ebp, ebp
        jle L41597A
        lea eax, [edi+edi]
        add ebp, eax
        jmp L41598B
        L41597A:
        mov eax, dword ptr [esp+20h]
        mov ecx, edi
        sub ecx, ebx
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+20h], eax
        L41598B:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jge L415950
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L4159A4:
        lea ebp, [ebx+edi*2]
        neg ebp
        cmp ecx, eax
        jl L4159FD
        align 16
        L4159B0:
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+18h], eax
        call sub_40A930
        test ebp, ebp
        jle L4159DA
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L4159EC
        L4159DA:
        mov eax, dword ptr [esp+20h]
        lea edx, [ebx+edi]
        neg edx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+20h], eax
        L4159EC:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+24h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jge L4159B0
        L4159FD:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
