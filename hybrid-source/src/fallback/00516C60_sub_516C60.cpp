// Fallback naked assembly for 0x00516C60 (sub_516C60).
extern "C" void sub_5164D0();

extern "C" __declspec(naked) void sub_516C60()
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
        jge L516CE8
        cmp esi, dword ptr [esp+14h]
        lea ebp, [edi+ebx*2]
        jg $+656
        L516CA7:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+632
        test ebp, ebp
        jle L516CCA
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L516CDA
        L516CCA:
        mov eax, dword ptr [esp+18h]
        lea ecx, [ebx+edi]
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L516CDA:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L516CA7
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516CE8:
        lea eax, [ebx+ebx]
        mov ebp, edi
        sub ebp, eax
        cmp esi, dword ptr [esp+14h]
        jg $+574
        align 16
        L516D00:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push edx
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+543
        test ebp, ebp
        jle L516D23
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L516D2F
        L516D23:
        mov eax, edi
        sub eax, ebx
        lea ebp, [ebp+eax*2+0]
        inc dword ptr [esp+18h]
        L516D2F:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L516D00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516D3D:
        test ebx, ebx
        mov eax, dword ptr [esp+14h]
        jle L516D95
        lea ebp, [edi+ebx*2]
        neg ebp
        cmp esi, eax
        jl $+485
        L516D52:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+461
        test ebp, ebp
        jle L516D75
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L516D87
        L516D75:
        mov eax, dword ptr [esp+18h]
        lea edx, [ebx+edi]
        neg edx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L516D87:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L516D52
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516D95:
        lea ebp, [ebx+ebx]
        sub ebp, edi
        cmp esi, eax
        jl $+405
        L516DA2:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+381
        test ebp, ebp
        jle L516DC5
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L516DD6
        L516DC5:
        mov eax, dword ptr [esp+18h]
        mov ecx, ebx
        sub ecx, edi
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L516DD6:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L516DA2
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516DE4:
        test ebx, ebx
        mov dword ptr [esp+14h], ecx
        jle $+171
        test edi, edi
        jge L516E42
        cmp ecx, dword ptr [esp+18h]
        lea ebp, [ebx+edi*2]
        jg $+310
        L516E01:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push edx
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+286
        test ebp, ebp
        jle L516E24
        lea eax, [edi+edi]
        add ebp, eax
        jmp L516E2C
        L516E24:
        lea eax, [ebx+edi]
        lea ebp, [ebp+eax*2+0]
        dec esi
        L516E2C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L516E01
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516E42:
        lea eax, [edi+edi]
        mov ebp, ebx
        sub ebp, eax
        cmp ecx, dword ptr [esp+18h]
        jg $+228
        L516E53:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz $+204
        test ebp, ebp
        jle L516E76
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L516E7F
        L516E76:
        mov edx, ebx
        sub edx, edi
        lea ebp, [ebp+edx*2+0]
        inc esi
        L516E7F:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L516E53
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516E95:
        test edi, edi
        mov eax, dword ptr [esp+18h]
        jge L516EEE
        lea ebp, [edi+edi]
        sub ebp, ebx
        cmp ecx, eax
        jl $+141
        align 16
        L516EB0:
        mov eax, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz L516F31
        test ebp, ebp
        jle L516ECF
        lea eax, [edi+edi]
        add ebp, eax
        jmp L516ED8
        L516ECF:
        mov ecx, edi
        sub ecx, ebx
        lea ebp, [ebp+ecx*2+0]
        dec esi
        L516ED8:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L516EB0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516EEE:
        lea ebp, [ebx+edi*2]
        neg ebp
        cmp ecx, eax
        jl L516F31
        L516EF7:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        push edx
        mov ecx, esi
        call sub_5164D0
        test al, al
        jz L516F31
        test ebp, ebp
        jle L516F16
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L516F20
        L516F16:
        lea eax, [ebx+edi]
        neg eax
        lea ebp, [ebp+eax*2+0]
        inc esi
        L516F20:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L516EF7
        L516F31:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
