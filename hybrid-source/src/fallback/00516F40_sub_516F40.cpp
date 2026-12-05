// Fallback naked assembly for 0x00516F40 (sub_516F40).
extern "C" void sub_516620();

extern "C" __declspec(naked) void sub_516F40()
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
        jge L516FC8
        cmp esi, dword ptr [esp+14h]
        lea ebp, [edi+ebx*2]
        jg $+656
        L516F87:
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+20h]
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+632
        test ebp, ebp
        jle L516FAA
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L516FBA
        L516FAA:
        mov eax, dword ptr [esp+18h]
        lea ecx, [ebx+edi]
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L516FBA:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L516F87
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L516FC8:
        lea eax, [ebx+ebx]
        mov ebp, edi
        sub ebp, eax
        cmp esi, dword ptr [esp+14h]
        jg $+574
        align 16
        L516FE0:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        push edx
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+543
        test ebp, ebp
        jle L517003
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L51700F
        L517003:
        mov eax, edi
        sub eax, ebx
        lea ebp, [ebp+eax*2+0]
        inc dword ptr [esp+18h]
        L51700F:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L516FE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L51701D:
        test ebx, ebx
        mov eax, dword ptr [esp+14h]
        jle L517075
        lea ebp, [edi+ebx*2]
        neg ebp
        cmp esi, eax
        jl $+485
        L517032:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+461
        test ebp, ebp
        jle L517055
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L517067
        L517055:
        mov eax, dword ptr [esp+18h]
        lea edx, [ebx+edi]
        neg edx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L517067:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L517032
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L517075:
        lea ebp, [ebx+ebx]
        sub ebp, edi
        cmp esi, eax
        jl $+405
        L517082:
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+20h]
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+381
        test ebp, ebp
        jle L5170A5
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L5170B6
        L5170A5:
        mov eax, dword ptr [esp+18h]
        mov ecx, ebx
        sub ecx, edi
        dec eax
        lea ebp, [ebp+ecx*2+0]
        mov dword ptr [esp+18h], eax
        L5170B6:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L517082
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5170C4:
        test ebx, ebx
        mov dword ptr [esp+14h], ecx
        jle $+171
        test edi, edi
        jge L517122
        cmp ecx, dword ptr [esp+18h]
        lea ebp, [ebx+edi*2]
        jg $+310
        L5170E1:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        push edx
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+286
        test ebp, ebp
        jle L517104
        lea eax, [edi+edi]
        add ebp, eax
        jmp L51710C
        L517104:
        lea eax, [ebx+edi]
        lea ebp, [ebp+eax*2+0]
        dec esi
        L51710C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L5170E1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L517122:
        lea eax, [edi+edi]
        mov ebp, ebx
        sub ebp, eax
        cmp ecx, dword ptr [esp+18h]
        jg $+228
        L517133:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_516620
        test al, al
        jz $+204
        test ebp, ebp
        jle L517156
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L51715F
        L517156:
        mov edx, ebx
        sub edx, edi
        lea ebp, [ebp+edx*2+0]
        inc esi
        L51715F:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L517133
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L517175:
        test edi, edi
        mov eax, dword ptr [esp+18h]
        jge L5171CE
        lea ebp, [edi+edi]
        sub ebp, ebx
        cmp ecx, eax
        jl $+141
        align 16
        L517190:
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+20h]
        mov ecx, esi
        call sub_516620
        test al, al
        jz L517211
        test ebp, ebp
        jle L5171AF
        lea eax, [edi+edi]
        add ebp, eax
        jmp L5171B8
        L5171AF:
        mov ecx, edi
        sub ecx, ebx
        lea ebp, [ebp+ecx*2+0]
        dec esi
        L5171B8:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L517190
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5171CE:
        lea ebp, [ebx+edi*2]
        neg ebp
        cmp ecx, eax
        jl L517211
        L5171D7:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        push edx
        mov ecx, esi
        call sub_516620
        test al, al
        jz L517211
        test ebp, ebp
        jle L5171F6
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L517200
        L5171F6:
        lea eax, [ebx+edi]
        neg eax
        lea ebp, [ebp+eax*2+0]
        inc esi
        L517200:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L5171D7
        L517211:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
