// Fallback naked assembly for 0x0040EBA0 (sub_40EBA0).
extern "C" void sub_413240();
extern "C" void sub_415F90();

extern "C" __declspec(naked) void sub_40EBA0()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        push esi
        push edi
        mov edi, dword ptr [esp+50h]
        mov eax, dword ptr [edi+4]
        mov ebx, 2
        add eax, 0FFFFFFFEh
        cmp eax, ebx
        mov dword ptr [esp+4Ch], ebx
        jle L40EC24
        L40EBC2:
        cmp eax, 2
        jle L40EC13
        add ebx, 0FFFFFFFEh
        shr ebx, 2
        xor eax, eax
        nop
        L40EBD0:
        mov edx, dword ptr [ebp+4Ch]
        imul edx, ebx
        mov ecx, eax
        shr ecx, 3
        add ecx, edx
        mov edx, dword ptr [ebp+3Ch]
        lea esi, [edx+ecx*4]
        mov ecx, eax
        shr ecx, 2
        and ecx, 1
        shl ecx, 4
        mov edx, 0FFFFh
        shl edx, cl
        add eax, 4
        mov ecx, edx
        not ecx
        and ecx, dword ptr [esi]
        or ecx, edx
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [edi+4]
        lea edx, [eax+2]
        sub ecx, 2
        cmp edx, ecx
        jl L40EBD0
        mov ebx, dword ptr [esp+4Ch]
        L40EC13:
        mov eax, dword ptr [edi+4]
        add ebx, 4
        add eax, 0FFFFFFFEh
        cmp ebx, eax
        mov dword ptr [esp+4Ch], ebx
        jl L40EBC2
        L40EC24:
        mov eax, dword ptr [edi+4]
        mov ebx, 2
        lea ecx, [eax-2]
        cmp ecx, ebx
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+4Ch], ebx
        jle $+532
        L40EC43:
        cmp ecx, 2
        jle $+504
        mov ecx, dword ptr [esp+18h]
        lea edx, [ebx-2]
        shr edx, 2
        add ecx, 8000h
        xor edi, edi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+10h], edi
        jmp L40EC74
        L40EC6C:
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+10h]
        L40EC74:
        mov esi, dword ptr [ebp+4Ch]
        imul esi, edx
        mov edx, dword ptr [ebp+3Ch]
        mov ecx, edi
        shr ecx, 3
        add esi, ecx
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [edx+esi*4]
        mov edx, dword ptr [ecx]
        mov esi, edi
        shr esi, 2
        and esi, 1
        shl esi, 4
        mov ecx, esi
        shr edx, cl
        lea ecx, [edi+2]
        mov edi, eax
        imul edi, ebx
        mov ebx, dword ptr [esp+50h]
        mov ebx, dword ptr [ebx]
        add edi, ecx
        mov edi, dword ptr [ebx+edi*4]
        and edx, 0FFFFh
        and edi, 0FFFFh
        cmp edx, 0FFFFh
        jnz L40ECEB
        mov eax, dword ptr [ebp+4Ch]
        imul eax, dword ptr [esp+14h]
        add eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+3Ch]
        mov ebx, dword ptr [ecx+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, esi
        shl edx, cl
        shl edi, cl
        not edx
        and edx, ebx
        or edx, edi
        mov dword ptr [eax], edx
        jmp $+306
        L40ECEB:
        cmp edi, 0FFFFh
        jz $+295
        cmp edx, edi
        jz $+287
        cmp edx, 8000h
        jge $+275
        mov edx, dword ptr [esp+10h]
        and edx, 80000003h
        jns L40ED1C
        dec edx
        or edx, 0FFFFFFFCh
        inc edx
        L40ED1C:
        mov edi, dword ptr [esp+4Ch]
        sub ecx, edx
        mov dword ptr [esp+24h], ecx
        lea ecx, [edi-2]
        and ecx, 80000003h
        jns L40ED36
        dec ecx
        or ecx, 0FFFFFFFCh
        inc ecx
        L40ED36:
        sub edi, ecx
        lea ecx, 0[eax*4]
        imul eax, edi
        mov edi, dword ptr [esp+24h]
        xor edx, edx
        add eax, edi
        lea eax, [ebx+eax*4+8]
        mov edi, edi
        L40ED50:
        mov di, word ptr [eax-8]
        mov word ptr [esp+edx*2+28h], di
        mov di, word ptr [eax-4]
        mov word ptr [esp+edx*2+30h], di
        mov di, word ptr [eax]
        mov word ptr [esp+edx*2+38h], di
        mov di, word ptr [eax+4]
        mov word ptr [esp+edx*2+40h], di
        inc edx
        add eax, ecx
        cmp edx, 4
        jl L40ED50
        mov edx, dword ptr [ebp+64h]
        test edx, edx
        lea edi, [ebp+60h]
        jnz L40ED89
        xor ecx, ecx
        jmp L40ED91
        L40ED89:
        mov ecx, dword ptr [edi+8]
        sub ecx, edx
        sar ecx, 5
        L40ED91:
        test edx, edx
        jz L40EDCA
        mov eax, dword ptr [edi+0Ch]
        sub eax, edx
        sar eax, 5
        cmp ecx, eax
        jnb L40EDCA
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [edi+8]
        push edx
        lea ebx, [esp+2Ch]
        mov ecx, 1
        mov dword ptr [esp+28h], eax
        call sub_415F90
        mov eax, dword ptr [esp+28h]
        add esp, 4
        add eax, 20h
        mov dword ptr [edi+8], eax
        jmp L40EDDA
        L40EDCA:
        mov eax, dword ptr [edi+8]
        push 1
        push eax
        push edi
        lea edx, [esp+34h]
        call sub_413240
        L40EDDA:
        mov ecx, dword ptr [ebp+4Ch]
        imul ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebp+3Ch]
        add ecx, edi
        mov ebx, dword ptr [edx+ecx*4]
        lea eax, [edx+ecx*4]
        mov edx, dword ptr [esp+20h]
        mov ecx, esi
        mov edi, 0FFFFh
        shl edi, cl
        not edi
        and edi, ebx
        mov ebx, edx
        shl ebx, cl
        mov ecx, dword ptr [esp+18h]
        or edi, ebx
        inc ecx
        inc edx
        mov dword ptr [eax], edi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+20h], edx
        L40EE18:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+50h]
        mov eax, dword ptr [eax+4]
        mov ebx, dword ptr [esp+4Ch]
        inc ecx
        mov dword ptr [esp+10h], ecx
        lea edx, [eax-2]
        add ecx, 2
        cmp ecx, edx
        jl $-456
        mov edi, dword ptr [esp+50h]
        L40EE3E:
        mov eax, dword ptr [edi+4]
        inc ebx
        lea ecx, [eax-2]
        cmp ebx, ecx
        mov dword ptr [esp+4Ch], ebx
        jl $-520
        L40EE51:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
    }
}
