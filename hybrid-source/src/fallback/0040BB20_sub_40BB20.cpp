// Fallback naked assembly for 0x0040BB20 (sub_40BB20).
extern "C" void sub_40B2D0();

extern "C" __declspec(naked) void sub_40BB20()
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
        jle $+357
        test edi, edi
        mov dword ptr [esp+18h], ecx
        jle $+178
        test ebx, ebx
        jge L40BBA8
        cmp esi, dword ptr [esp+14h]
        lea ebp, [edi+ebx*2]
        jg $+665
        L40BB67:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+641
        test ebp, ebp
        jle L40BB8A
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L40BB9A
        L40BB8A:
        mov eax, dword ptr [esp+18h]
        lea edx, [ebx+edi]
        dec eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L40BB9A:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L40BB67
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BBA8:
        lea eax, [ebx+ebx]
        mov ebp, edi
        sub ebp, eax
        cmp esi, dword ptr [esp+14h]
        jg $+583
        align 16
        L40BBC0:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+552
        test ebp, ebp
        jle L40BBE3
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L40BBF4
        L40BBE3:
        mov eax, dword ptr [esp+18h]
        mov edx, edi
        sub edx, ebx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L40BBF4:
        mov eax, dword ptr [esp+14h]
        inc esi
        cmp esi, eax
        jle L40BBC0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BC02:
        test ebx, ebx
        mov eax, dword ptr [esp+14h]
        jle L40BC5A
        lea ebp, [edi+ebx*2]
        neg ebp
        cmp esi, eax
        jl $+489
        L40BC17:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+465
        test ebp, ebp
        jle L40BC3A
        lea eax, [ebx+ebx]
        sub ebp, eax
        jmp L40BC4C
        L40BC3A:
        mov eax, dword ptr [esp+18h]
        lea edx, [ebx+edi]
        neg edx
        inc eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L40BC4C:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L40BC17
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BC5A:
        lea ebp, [ebx+ebx]
        sub ebp, edi
        cmp esi, eax
        jl $+409
        L40BC67:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+385
        test ebp, ebp
        jle L40BC8A
        lea eax, [ebx+ebx]
        add ebp, eax
        jmp L40BC9B
        L40BC8A:
        mov eax, dword ptr [esp+18h]
        mov edx, ebx
        sub edx, edi
        dec eax
        lea ebp, [ebp+edx*2+0]
        mov dword ptr [esp+18h], eax
        L40BC9B:
        mov eax, dword ptr [esp+14h]
        dec esi
        cmp esi, eax
        jge L40BC67
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BCA9:
        test ebx, ebx
        mov dword ptr [esp+14h], ecx
        jle $+179
        test edi, edi
        jge L40BD07
        cmp ecx, dword ptr [esp+18h]
        lea ebp, [ebx+edi*2]
        jg $+314
        L40BCC6:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+290
        test ebp, ebp
        jle L40BCE9
        lea eax, [edi+edi]
        add ebp, eax
        jmp L40BCF1
        L40BCE9:
        lea edx, [ebx+edi]
        lea ebp, [ebp+edx*2+0]
        dec esi
        L40BCF1:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L40BCC6
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BD07:
        lea eax, [edi+edi]
        mov ebp, ebx
        sub ebp, eax
        cmp ecx, dword ptr [esp+18h]
        jg $+232
        jmp L40BD20
        align 16
        L40BD20:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz $+200
        test ebp, ebp
        jle L40BD43
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L40BD4C
        L40BD43:
        mov edx, ebx
        sub edx, edi
        lea ebp, [ebp+edx*2+0]
        inc esi
        L40BD4C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jle L40BD20
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BD62:
        test edi, edi
        mov eax, dword ptr [esp+18h]
        jge L40BDB5
        lea ebp, [edi+edi]
        sub ebp, ebx
        cmp ecx, eax
        jl $+137
        L40BD77:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz L40BDFA
        test ebp, ebp
        jle L40BD96
        lea eax, [edi+edi]
        add ebp, eax
        jmp L40BD9F
        L40BD96:
        mov edx, edi
        sub edx, ebx
        lea ebp, [ebp+edx*2+0]
        dec esi
        L40BD9F:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L40BD77
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L40BDB5:
        lea ebp, [ebx+edi*2]
        neg ebp
        cmp ecx, eax
        jl L40BDFA
        mov edi, edi
        L40BDC0:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        push esi
        push ecx
        call sub_40B2D0
        test al, al
        jz L40BDFA
        test ebp, ebp
        jle L40BDDF
        lea eax, [edi+edi]
        sub ebp, eax
        jmp L40BDE9
        L40BDDF:
        lea edx, [ebx+edi]
        neg edx
        lea ebp, [ebp+edx*2+0]
        inc esi
        L40BDE9:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        dec eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jge L40BDC0
        L40BDFA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
