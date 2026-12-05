// Fallback naked assembly for 0x004153A0 (sub_4153A0).
extern "C" void sub_40FC40();

extern "C" __declspec(naked) void sub_4153A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        mov esi, eax
        sub ebx, ecx
        mov eax, ebx
        cdq
        mov ebp, eax
        push edi
        mov edi, dword ptr [esp+14h]
        xor ebp, edx
        sub edi, esi
        sub ebp, edx
        mov eax, edi
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, ebp
        jle $+352
        test edi, edi
        mov dword ptr [esp+18h], ecx
        jle $+173
        test ebx, ebx
        jge L415428
        cmp esi, dword ptr [esp+14h]
        lea ebp, [edi+ebx*2]
        jg $+656
        L4153E7:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+632
        test ebp, ebp
        jle L41540A
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L41541A
        L41540A:
        mov eax, dword ptr [esp+18h]
        lea ecx, [ebx+edi]
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L41541A:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L4153E7
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L415428:
        lea eax, [ebx+ebx]
        mov ebp, edi
        sub ebp, eax
        cmp esi, dword ptr [esp+14h]
        jg $+574
        align 16
        L415440:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push edx
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+543
        test ebp, ebp
        jle L415463
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L41546F
        L415463:
        mov eax, edi
        sub eax, ebx
        lea ebp, [ebp+eax*2+0]
        inc dword ptr [esp+18h]
        L41546F:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L415440
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L41547D:
        test ebx, ebx
        mov eax, dword ptr [esp+14h]
        jle L4154D5
        lea ebp, [edi+ebx*2]
        neg ebp
        cmp esi, eax
        jl $+485
        L415492:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+461
        test ebp, ebp
        jle L4154B5
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L4154C7
        L4154B5:
        mov eax, dword ptr [esp+18h]
        lea edx, [ebx+edi]
        neg edx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L4154C7:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L415492
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L4154D5:
        lea ebp, [ebx+ebx]
        sub ebp, edi
        cmp esi, eax
        jl $+405
        L4154E2:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+381
        test ebp, ebp
        jle L415505
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L415516
        L415505:
        mov eax, dword ptr [esp+18h]
        mov ecx, ebx
        sub ecx, edi
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L415516:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L4154E2
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L415524:
        test ebx, ebx
        mov dword ptr [esp+14h], ecx
        jle $+171
        test edi, edi
        jge L415582
        cmp ecx, dword ptr [esp+18h]
        lea ebp, [ebx+edi*2]
        jg $+310
        L415541:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push edx
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+286
        test ebp, ebp
        jle L415564
        lea eax, [edi+edi]
        add ebp, eax
        jmp L41556C
        L415564:
        lea eax, [ebx+edi]
        lea ebp, [ebp+eax*2+0]
        dec esi
        L41556C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L415541
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L415582:
        lea eax, [edi+edi]
        mov ebp, ebx
        sub ebp, eax
        cmp ecx, dword ptr [esp+18h]
        jg $+228
        L415593:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz $+204
        test ebp, ebp
        jle L4155B6
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L4155BF
        L4155B6:
        mov edx, ebx
        sub edx, edi
        lea ebp, [ebp+edx*2+0]
        inc esi
        L4155BF:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L415593
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L4155D5:
        test edi, edi
        mov eax, dword ptr [esp+18h]
        jge L41562E
        lea ebp, [edi+edi]
        sub ebp, ebx
        cmp ecx, eax
        jl $+141
        align 16
        L4155F0:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz L415671
        test ebp, ebp
        jle L41560F
        lea eax, [edi+edi]
        add ebp, eax
        jmp L415618
        L41560F:
        mov ecx, edi
        sub ecx, ebx
        lea ebp, [ebp+ecx*2+0]
        dec esi
        L415618:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L4155F0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L41562E:
        lea ebp, [ebx+edi*2]
        neg ebp
        cmp ecx, eax
        jl L415671
        L415637:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push edx
        mov ecx, esi
        call sub_40FC40
        test al, al
        jz L415671
        test ebp, ebp
        jle L415656
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L415660
        L415656:
        lea eax, [ebx+edi]
        neg eax
        lea ebp, [ebp+eax*2+0]
        inc esi
        L415660:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L415637
        L415671:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
