// Fallback naked assembly for 0x0046E910 (sub_46E910).
extern "C" int dword_A6EF30;
extern "C" int dword_A6EF34;
extern "C" int dword_A6EF38;
extern "C" int off_809374;
extern "C" void sub_476680();
extern "C" int unk_A6EF2C;

extern "C" __declspec(naked) void sub_46E910()
{
    __asm
    {
        sub esp, 38h
        mov edx, dword ptr [esp+3Ch]
        add eax, 8
        push ebx
        mov ecx, eax
        push ebp
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        push edi
        jle L46E93B
        mov eax, ecx
        L46E93B:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebp
        jle L46E947
        mov ebp, ecx
        L46E947:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L46E953
        mov ebx, ecx
        L46E953:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L46E95F
        mov esi, edx
        L46E95F:
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+10h], ecx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+629
        mov ebx, eax
        imul esi, 1Ch
        shl ebx, 6
        add ebx, edi
        imul ebx, 1Ch
        mov ebp, edi
        mov edx, eax
        shl ebp, 8
        shl edx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+50h], edx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ecx
        mov edi, edi
        L46E9E0:
        mov edx, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edx+24h]
        mov edx, dword ptr [esp+50h]
        add ecx, ebx
        lea edi, [esi+ecx]
        add edx, 100h
        cmp ecx, edi
        lea eax, [ebp+100h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+18h], edx
        jnb $+496
        jmp L46EA20
        align 16
        L46EA20:
        mov esi, dword ptr [esp+10h]
        test dword ptr [ecx+10h], esi
        jz $+417
        mov ebp, dword ptr [esp+24h]
        mov esi, dword ptr [esp+38h]
        cmp dword ptr [ebp+0], esi
        jg L46EA54
        cmp dword ptr [ebp+8], eax
        jl L46EA54
        mov edi, dword ptr [ebp+4]
        cmp edi, dword ptr [esp+50h]
        jg L46EA54
        cmp dword ptr [ebp+0Ch], edx
        jl L46EA54
        mov eax, 2
        jmp L46EA75
        L46EA54:
        cmp esi, dword ptr [ebp+8]
        jg L46EA73
        cmp eax, dword ptr [ebp+0]
        jl L46EA73
        mov eax, dword ptr [esp+50h]
        cmp eax, dword ptr [ebp+0Ch]
        jg L46EA73
        cmp edx, dword ptr [ebp+4]
        jl L46EA73
        mov eax, 1
        jmp L46EA75
        L46EA73:
        xor eax, eax
        L46EA75:
        dec eax
        jz $+153
        dec eax
        jnz $+331
        mov ebx, dword ptr [ecx+8]
        test ebx, ebx
        jz $+320
        mov edi, edi
        L46EA90:
        mov ecx, dword ptr [esp+10h]
        test dword ptr [ebx+2Ch], ecx
        jz L46EB03
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebx+4]
        test ecx, ecx
        jz L46EB03
        mov eax, dword ptr off_809374
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esp+28h], eax
        jz L46EB03
        mov edi, dword ptr dword_A6EF30
        test edi, edi
        mov esi, dword ptr dword_A6EF34
        jz L46EAEF
        mov edx, dword ptr dword_A6EF38
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L46EAEF
        mov ecx, esi
        add ecx, 4
        mov dword ptr [esi], eax
        mov dword ptr dword_A6EF34, ecx
        jmp L46EB03
        L46EAEF:
        push esi
        lea eax, [esp+2Ch]
        mov ecx, 1
        mov edx, offset unk_A6EF2C
        call sub_476680
        L46EB03:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L46EA90
        jmp $+182
        L46EB0F:
        mov esi, dword ptr [ecx+8]
        test esi, esi
        jz $+180
        align 16
        L46EB20:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl $+143
        cmp eax, dword ptr [ebp+8]
        jg $+134
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L46EBB5
        cmp eax, dword ptr [ebp+0Ch]
        jg L46EBB5
        mov ecx, dword ptr [esp+10h]
        test dword ptr [esi+2Ch], ecx
        jz L46EBB5
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L46EBB5
        mov eax, dword ptr off_809374
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esp+28h], eax
        jz L46EBB5
        mov ebx, dword ptr dword_A6EF30
        test ebx, ebx
        mov edi, dword ptr dword_A6EF34
        jz L46EBA1
        mov edx, dword ptr dword_A6EF38
        mov ecx, edi
        sub ecx, ebx
        sub edx, ebx
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jnb L46EBA1
        mov ecx, edi
        add ecx, 4
        mov dword ptr [edi], eax
        mov dword ptr dword_A6EF34, ecx
        jmp L46EBB5
        L46EBA1:
        push edi
        lea eax, [esp+2Ch]
        mov ecx, 1
        mov edx, offset unk_A6EF2C
        call sub_476680
        L46EBB5:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz $-154
        L46EBC0:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        L46EBC8:
        mov ebx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+40h]
        mov esi, dword ptr [esp+2Ch]
        add ecx, 1Ch
        add ebx, 100h
        add eax, 100h
        cmp ecx, esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+40h], eax
        jb $-464
        mov ebp, dword ptr [esp+30h]
        mov esi, dword ptr [esp+34h]
        mov ebx, dword ptr [esp+1Ch]
        L46EC02:
        mov eax, dword ptr [esp+20h]
        add ebx, 700h
        dec eax
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+50h], edx
        mov dword ptr [esp+20h], eax
        jnz $-569
        L46EC1F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
    }
}
