// Fallback naked assembly for 0x006F4640 (sub_6F4640).
extern "C" void sub_539BA0();
extern "C" void sub_6F4C10();
extern "C" void sub_6F4DE0();

extern "C" __declspec(naked) void sub_6F4640()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+2Ch]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        lea esi, [eax+eax*4]
        push ecx
        lea eax, [ebx-50h]
        shl esi, 4
        push eax
        add esi, edi
        push esi
        push edi
        call sub_6F4C10
        add esp, 10h
        cmp edi, esi
        lea edx, [esi+50h]
        mov dword ptr [esp+10h], edx
        jnb $+167
        lea ebx, [esi-0Ch]
        L6F4696:
        mov eax, dword ptr [ebx-18h]
        mov ecx, dword ptr [ebx+38h]
        cmp eax, ecx
        jb $+150
        ja L6F4705
        mov eax, dword ptr [ebx-44h]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jl $+135
        jg L6F4705
        mov eax, dword ptr [ebx+54h]
        mov ecx, dword ptr [ebx+50h]
        mov ebp, 8
        cmp eax, ebp
        jb L6F46C9
        mov eax, dword ptr [ebx+40h]
        jmp L6F46CC
        L6F46C9:
        lea eax, [ebx+40h]
        L6F46CC:
        push ecx
        push eax
        mov eax, dword ptr [ebx]
        lea ecx, [ebx-14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jl L6F4739
        mov edi, dword ptr [esp+24h]
        L6F46E2:
        mov eax, dword ptr [ebx+38h]
        mov ecx, dword ptr [ebx-18h]
        cmp eax, ecx
        jb L6F4739
        ja L6F4726
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebx-44h]
        cmp eax, ecx
        jl L6F4739
        jg L6F4726
        cmp dword ptr [ebx+4], ebp
        mov ecx, dword ptr [ebx]
        jb L6F470C
        mov eax, dword ptr [ebx-10h]
        jmp L6F470F
        L6F4705:
        mov ebp, 8
        jmp L6F46E2
        L6F470C:
        lea eax, [ebx-10h]
        L6F470F:
        push ecx
        push eax
        mov eax, dword ptr [ebx+50h]
        lea ecx, [ebx+3Ch]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jl L6F4739
        mov edi, dword ptr [esp+24h]
        L6F4726:
        sub esi, 50h
        sub ebx, 50h
        cmp edi, esi
        jb $-152
        L6F4734:
        mov ebp, 8
        L6F4739:
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [esp+28h]
        jnb $+161
        lea ebx, [edx+44h]
        align 16
        L6F4750:
        mov eax, dword ptr [ebx-18h]
        mov ecx, dword ptr [esi+2Ch]
        cmp eax, ecx
        jb $+138
        ja L6F478C
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jl L6F47E2
        jg L6F478C
        cmp dword ptr [esi+48h], ebp
        mov ecx, dword ptr [esi+44h]
        jb L6F4777
        mov eax, dword ptr [esi+34h]
        jmp L6F477A
        L6F4777:
        lea eax, [esi+34h]
        L6F477A:
        push ecx
        push eax
        mov eax, dword ptr [ebx]
        lea ecx, [ebx-14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jl L6F47E2
        L6F478C:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ebx-18h]
        cmp eax, ecx
        jb L6F47E2
        ja L6F47C8
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ecx]
        cmp eax, ecx
        jl L6F47E2
        jg L6F47C8
        cmp dword ptr [ebx+4], ebp
        mov edx, dword ptr [ebx]
        lea ecx, [esi+30h]
        jb L6F47B5
        mov eax, dword ptr [ebx-10h]
        jmp L6F47B8
        L6F47B5:
        lea eax, [ebx-10h]
        L6F47B8:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        jl L6F47E2
        L6F47C8:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+28h]
        add edx, 50h
        add ebx, 50h
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jb $-140
        L6F47E2:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], esi
        mov edi, edi
        L6F47F0:
        cmp edi, dword ptr [esp+28h]
        jnb $+184
        lea ebx, [edi+34h]
        align 16
        L6F4800:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ebx-8]
        cmp eax, ecx
        jb $+142
        ja L6F4843
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi]
        cmp eax, ecx
        jl $+128
        jg L6F4843
        cmp dword ptr [ebx+14h], ebp
        mov edx, dword ptr [ebx+10h]
        lea ecx, [esi+30h]
        jb L6F482D
        mov eax, dword ptr [ebx]
        jmp L6F482F
        L6F482D:
        mov eax, ebx
        L6F482F:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        mov edi, dword ptr [esp+14h]
        jl L6F4896
        L6F4843:
        mov eax, dword ptr [ebx-8]
        mov ecx, dword ptr [esi+2Ch]
        cmp eax, ecx
        jb L6F48AC
        ja L6F4880
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jl L6F48AC
        jg L6F4880
        cmp dword ptr [esi+48h], ebp
        mov ecx, dword ptr [esi+44h]
        jb L6F4866
        mov eax, dword ptr [esi+34h]
        jmp L6F4869
        L6F4866:
        lea eax, [esi+34h]
        L6F4869:
        push ecx
        push eax
        mov eax, dword ptr [ebx+10h]
        lea ecx, [ebx-4]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        mov edi, dword ptr [esp+14h]
        jl L6F48AC
        L6F4880:
        mov eax, dword ptr [esp+10h]
        mov ecx, eax
        add eax, 50h
        push edi
        mov dword ptr [esp+14h], eax
        call sub_6F4DE0
        add esp, 4
        L6F4896:
        mov eax, dword ptr [esp+28h]
        add edi, 50h
        add ebx, 50h
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jb $-166
        L6F48AC:
        mov ebx, dword ptr [esp+18h]
        cmp dword ptr [esp+24h], ebx
        jnb $+194
        lea ebp, [esi+34h]
        add ebx, 0FFFFFFF4h
        L6F48C0:
        mov eax, dword ptr [ebx-18h]
        mov ecx, dword ptr [ebp-8]
        cmp eax, ecx
        jb $+143
        ja L6F4905
        mov eax, dword ptr [ebx-44h]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jl $+128
        jg L6F4905
        cmp dword ptr [ebp+14h], 8
        mov ecx, dword ptr [ebp+10h]
        jb L6F48ED
        mov eax, dword ptr [ebp+0]
        jmp L6F48EF
        L6F48ED:
        mov eax, ebp
        L6F48EF:
        push ecx
        push eax
        mov eax, dword ptr [ebx]
        lea ecx, [ebx-14h]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        mov edi, dword ptr [esp+14h]
        jl L6F4957
        L6F4905:
        mov eax, dword ptr [ebp-8]
        mov ecx, dword ptr [ebx-18h]
        cmp eax, ecx
        jb L6F4971
        ja L6F4943
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [ebx-44h]
        cmp eax, ecx
        jl L6F4971
        jg L6F4943
        cmp dword ptr [ebx+4], 8
        mov ecx, dword ptr [ebx]
        jb L6F4929
        mov eax, dword ptr [ebx-10h]
        jmp L6F492C
        L6F4929:
        lea eax, [ebx-10h]
        L6F492C:
        push ecx
        push eax
        mov eax, dword ptr [ebp+10h]
        lea ecx, [ebp-4]
        xor edi, edi
        call sub_539BA0
        test eax, eax
        mov edi, dword ptr [esp+14h]
        jl L6F4971
        L6F4943:
        lea edx, [ebx-44h]
        sub esi, 50h
        push edx
        mov ecx, esi
        sub ebp, 50h
        call sub_6F4DE0
        add esp, 4
        L6F4957:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+24h]
        sub eax, 50h
        sub ebx, 50h
        cmp ecx, eax
        mov dword ptr [esp+18h], eax
        jb $-171
        L6F4971:
        mov ebp, 8
        L6F4976:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [esp+24h]
        jnz L6F49C4
        cmp edi, dword ptr [esp+28h]
        jz $+147
        mov eax, dword ptr [esp+10h]
        cmp eax, edi
        jz L6F499D
        push eax
        mov ecx, esi
        call sub_6F4DE0
        add esp, 4
        L6F499D:
        mov edx, dword ptr [esp+10h]
        mov eax, edi
        add edx, 50h
        add edi, 50h
        mov ecx, esi
        push eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        add esi, 50h
        call sub_6F4DE0
        add esp, 4
        jmp $-463
        L6F49C4:
        mov ecx, dword ptr [esp+28h]
        sub eax, 50h
        cmp edi, ecx
        mov dword ptr [esp+18h], eax
        jnz L6F4A00
        sub esi, 50h
        cmp eax, esi
        jz L6F49E5
        push esi
        mov ecx, eax
        call sub_6F4DE0
        add esp, 4
        L6F49E5:
        mov eax, dword ptr [esp+10h]
        sub eax, 50h
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], eax
        call sub_6F4DE0
        add esp, 4
        jmp $-523
        L6F4A00:
        mov ecx, edi
        add edi, 50h
        push eax
        mov dword ptr [esp+18h], edi
        call sub_6F4DE0
        add esp, 4
        jmp $-546
        L6F4A17:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
