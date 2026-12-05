// Fallback naked assembly for 0x0061FAC0 (sub_61FAC0).
extern "C" void sub_5E0220();
extern "C" void sub_61FDF0();
extern "C" void sub_61FF60();

extern "C" __declspec(naked) void sub_61FAC0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+24h]
        push ebx
        shr eax, 2
        cmp edx, eax
        push ebp
        push edi
        ja $+346
        mov edi, dword ptr [esi+14h]
        test edi, edi
        lea ecx, [esi+10h]
        jnz L61FAE3
        xor eax, eax
        jmp L61FAEB
        L61FAE3:
        mov eax, dword ptr [ecx+8]
        sub eax, edi
        sar eax, 2
        L61FAEB:
        dec eax
        cmp eax, edx
        ja L61FB18
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L61FAFB
        xor eax, eax
        jmp L61FB03
        L61FAFB:
        mov eax, dword ptr [ecx+8]
        sub eax, edx
        sar eax, 2
        L61FB03:
        mov edx, dword ptr [esi+8]
        lea eax, [eax+eax-3]
        mov dword ptr [esi+20h], eax
        push edx
        add eax, 2
        call sub_5E0220
        jmp L61FB26
        L61FB18:
        mov eax, dword ptr [esi+20h]
        cmp eax, edx
        jnb L61FB26
        lea ecx, [eax+eax+1]
        mov dword ptr [esi+20h], ecx
        L61FB26:
        mov eax, dword ptr [esi+20h]
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+14h]
        shr eax, 1
        sub edx, eax
        dec edx
        lea ebx, 0[edx*4]
        mov edi, dword ptr [ebx+ecx]
        lea eax, [ebx+ecx]
        cmp edi, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        jz $+222
        mov edi, edi
        L61FB50:
        movzx eax, word ptr [edi+8]
        mov ebp, dword ptr [esi+20h]
        xor eax, 0DEADBEEFh
        and eax, ebp
        cmp eax, edx
        jnz L61FB69
        mov edi, dword ptr [edi]
        jmp $+168
        L61FB69:
        mov ebp, dword ptr [edi]
        cmp ebp, dword ptr [esi+8]
        jz L61FBE4
        mov ecx, dword ptr [esi+14h]
        add ecx, ebx
        cmp edi, dword ptr [ecx]
        mov eax, edx
        jnz L61FB9A
        jmp L61FB80
        align 16
        L61FB80:
        test eax, eax
        mov ecx, dword ptr [esi+14h]
        lea ecx, [ecx+eax*4]
        mov dword ptr [ecx], ebp
        jz L61FB9A
        mov ecx, dword ptr [esi+14h]
        dec eax
        mov ebx, dword ptr [ecx+eax*4]
        cmp edi, ebx
        lea ecx, [ecx+eax*4]
        jz L61FB80
        L61FB9A:
        mov ebx, dword ptr [esi+8]
        lea eax, [esi+4]
        cmp eax, eax
        jz L61FBB1
        xor ecx, ecx
        mov edx, eax
        call sub_61FDF0
        mov edx, dword ptr [esp+0Ch]
        L61FBB1:
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], edi
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebx+4], ecx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ebp+4], ecx
        mov dword ptr [edi+4], eax
        mov ecx, dword ptr [esi+24h]
        mov ebx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax+4]
        lea ecx, [ebx+ecx*4+4]
        mov dword ptr [ecx], eax
        L61FBE4:
        mov eax, dword ptr [esi+24h]
        cmp edx, eax
        jnb L61FC05
        jmp L61FBF0
        align 16
        L61FBF0:
        mov ecx, dword ptr [esi+14h]
        mov ebx, dword ptr [ecx+eax*4]
        cmp ebx, dword ptr [esi+8]
        lea ecx, [ecx+eax*4]
        jnz L61FC05
        dec eax
        cmp edx, eax
        mov dword ptr [ecx], edi
        jb L61FBF0
        L61FC05:
        cmp ebp, dword ptr [esi+8]
        jz L61FC26
        mov edi, ebp
        L61FC0C:
        mov eax, dword ptr [esi+14h]
        lea ebx, 0[edx*4]
        mov ecx, dword ptr [ebx+eax+4]
        cmp edi, ecx
        lea eax, [ebx+eax+4]
        jnz $-208
        L61FC26:
        inc dword ptr [esi+24h]
        L61FC29:
        mov ecx, dword ptr [esp+18h]
        mov bp, word ptr [ecx]
        mov edx, dword ptr [esi+20h]
        mov edi, dword ptr [esi+24h]
        movzx eax, bp
        xor eax, 0DEADBEEFh
        and eax, edx
        cmp edi, eax
        ja L61FC4D
        shr edx, 1
        or edi, 0FFFFFFFFh
        sub edi, edx
        add eax, edi
        L61FC4D:
        mov edx, dword ptr [esi+14h]
        lea ebx, 0[eax*4]
        mov edi, dword ptr [edx+ebx+4]
        mov dword ptr [esp+18h], eax
        lea eax, [edx+ebx]
        cmp edi, dword ptr [eax]
        jz L61FC7B
        L61FC66:
        mov edi, dword ptr [edi+4]
        cmp word ptr [edi+8], bp
        jbe L61FCE8
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jnz L61FC66
        L61FC7B:
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        call sub_61FF60
        mov ecx, 1
        lea edx, [esi+4]
        mov ebp, eax
        call sub_61FDF0
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ecx], ebp
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        mov ecx, dword ptr [edi+4]
        add eax, ebx
        cmp edi, edx
        jnz L61FCD7
        jmp L61FCB0
        align 16
        L61FCB0:
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L61FCD7
        dec eax
        mov dword ptr [esp+18h], eax
        lea ebx, 0[eax*4]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [eax+ebx]
        add eax, ebx
        cmp edi, edx
        jz L61FCB0
        L61FCD7:
        mov eax, dword ptr [esp+14h]
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov byte ptr [eax+4], 1
        pop ebx
        pop ecx
        ret 8
        L61FCE8:
        jnb L61FCEE
        mov edi, dword ptr [edi]
        jmp L61FC7B
        L61FCEE:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        mov byte ptr [eax+4], 0
        pop ebx
        pop ecx
        ret 8
    }
}
