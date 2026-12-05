// Fallback naked assembly for 0x006392F0 (sub_6392F0).
extern "C" int SEH_797B93;
extern "C" void sub_42F0F0();
extern "C" void sub_448610();
extern "C" void sub_5AFA40();
extern "C" void sub_639270();
extern "C" void sub_63AF10();
extern "C" void sub_63B020();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6392F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797B93
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A4h
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+88h]
        mov eax, dword ptr [esi+8Ch]
        mov dword ptr [esp+34h], eax
        push edi
        xor edi, edi
        mov dword ptr [esi+0BCh], edi
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esp+34h], ecx
        dec ecx
        dec eax
        mov dword ptr [esi+0C8h], eax
        mov dword ptr [esi+0C4h], ecx
        mov ecx, dword ptr [esp+0C0h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esi+88h]
        shr eax, 1
        sub edx, eax
        mov eax, dword ptr [esi+8Ch]
        lea ebx, [esi+0BCh]
        add edx, 20h
        shr eax, 1
        shr edx, 6
        shl edx, 6
        mov dword ptr [esi+0A4h], edx
        mov edx, dword ptr [ecx+4]
        sub edx, eax
        add edx, 20h
        shr edx, 6
        shl edx, 6
        mov dword ptr [esi+0A8h], edx
        mov eax, dword ptr [ecx]
        add eax, 20h
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        shl eax, 6
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ecx+4]
        add eax, 20h
        cdq
        mov ecx, dword ptr [esi+80h]
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        shl eax, 6
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esi+8Ch]
        shr eax, 6
        imul eax, dword ptr [esi+88h]
        shr eax, 9
        push eax
        push edi
        push ecx
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+20h], ebx
        call sub_6B8180
        mov edx, dword ptr [esi+88h]
        mov ecx, dword ptr [esi+8Ch]
        add esp, 0Ch
        push edx
        lea eax, [esp+88h]
        push eax
        mov edx, 1
        call sub_63AF10
        mov dword ptr [esp+0B8h], edi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edi
        lea ecx, [esp+2Ch]
        push ecx
        lea eax, [esp+1Ch]
        mov byte ptr [esp+0BCh], 1
        call sub_448610
        cmp dword ptr [esp+28h], edi
        jz $+751
        push ebp
        L639436:
        mov edx, dword ptr [esp+28h]
        mov eax, edx
        shr eax, 1
        lea ecx, [eax+eax]
        mov edi, ecx
        mov ecx, edx
        sub ecx, edi
        mov edi, dword ptr [esp+24h]
        cmp edi, eax
        ja L639451
        sub eax, edi
        L639451:
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+eax*4]
        mov edi, dword ptr [eax+ecx*8]
        mov ebp, dword ptr [eax+ecx*8+4]
        mov ecx, dword ptr [esi+0A8h]
        mov eax, ebp
        sub eax, ecx
        mov ecx, edi
        sub ecx, dword ptr [esi+0A4h]
        cmp dword ptr [esp+2Ch], 0
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+64h], ebp
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+80h], ecx
        jz L6394B2
        inc edx
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+24h]
        add edx, edx
        cmp edx, dword ptr [esp+28h]
        ja L6394A4
        mov dword ptr [esp+28h], 0
        L6394A4:
        dec dword ptr [esp+2Ch]
        jnz L6394B2
        mov dword ptr [esp+28h], 0
        L6394B2:
        cmp edi, dword ptr [esi+0ACh]
        jl $+601
        cmp edi, dword ptr [esi+0B4h]
        jg $+589
        cmp ebp, dword ptr [esi+0B0h]
        jl $+577
        cmp ebp, dword ptr [esi+0B8h]
        jg $+565
        cmp ecx, dword ptr [ebx]
        jl $+557
        cmp ecx, dword ptr [ebx+8]
        jg $+548
        cmp eax, dword ptr [ebx+4]
        jl $+539
        cmp eax, dword ptr [ebx+0Ch]
        jg $+530
        mov ebx, ecx
        mov ecx, dword ptr [esp+0A0h]
        shr eax, 6
        imul ecx, eax
        shr ebx, 6
        mov edx, ebx
        shr edx, 5
        add ecx, edx
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+90h]
        mov edx, dword ptr [eax+ecx*4]
        lea eax, [eax+ecx*4]
        mov ecx, ebx
        and ecx, 1Fh
        shr edx, cl
        test dl, 1
        jnz $+468
        mov ecx, dword ptr [esp+0C4h]
        push esi
        lea eax, [esp+64h]
        call sub_639270
        test al, al
        jz $+443
        mov edx, dword ptr [esi+38h]
        mov ecx, ebp
        shr ecx, 6
        imul edx, ecx
        mov eax, edi
        shr eax, 6
        mov ecx, eax
        shr ecx, 4
        add edx, ecx
        mov ecx, dword ptr [esi+28h]
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 0Fh
        shl eax, 1
        mov ecx, eax
        shr edx, cl
        and edx, 3
        jnz L6395EB
        lea eax, [esp+50h]
        lea edx, [edi+40h]
        push eax
        lea eax, [esp+20h]
        mov dword ptr [esp+54h], edx
        mov dword ptr [esp+58h], ebp
        call sub_448610
        lea edx, [esp+48h]
        lea ecx, [edi-40h]
        push edx
        lea eax, [esp+20h]
        mov dword ptr [esp+4Ch], ecx
        mov dword ptr [esp+50h], ebp
        call sub_448610
        lea eax, [ebp+40h]
        mov dword ptr [esp+5Ch], eax
        lea eax, [esp+58h]
        push eax
        lea eax, [esp+20h]
        mov dword ptr [esp+5Ch], edi
        call sub_448610
        lea eax, [ebp-40h]
        lea ecx, [esp+68h]
        mov dword ptr [esp+6Ch], eax
        push ecx
        lea eax, [esp+20h]
        mov dword ptr [esp+6Ch], edi
        call sub_448610
        jmp L6395F4
        L6395EB:
        cmp edx, 1
        jz $+287
        L6395F4:
        mov eax, dword ptr [esp+0A0h]
        imul eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+90h]
        mov edx, ebx
        shr edx, 5
        add eax, edx
        lea edx, [ecx+eax*4]
        and ebx, 1Fh
        mov ecx, ebx
        mov ebx, dword ptr [edx]
        mov eax, 1
        shl eax, cl
        mov dword ptr [esp+14h], 0FFFFFF80h
        mov ecx, eax
        not ecx
        and ecx, ebx
        or ecx, eax
        mov dword ptr [edx], ecx
        L639631:
        mov ecx, dword ptr [esp+14h]
        mov eax, 80h
        cmp ecx, eax
        jle L639642
        mov dword ptr [esp+14h], eax
        L639642:
        mov edx, dword ptr [esp+80h]
        mov ecx, dword ptr [esp+14h]
        mov edi, 0FFFFFF80h
        mov dword ptr [esp+10h], edi
        lea ebp, [ecx+edx]
        jmp L639660
        L63965B:
        mov eax, 80h
        L639660:
        cmp edi, eax
        jle L63966A
        mov dword ptr [esp+10h], eax
        mov edi, eax
        L63966A:
        mov eax, dword ptr [esp+18h]
        cmp ebp, dword ptr [eax]
        mov edx, dword ptr [esp+30h]
        lea ebx, [edx+edi]
        jl L6396C7
        cmp ebp, dword ptr [eax+8]
        jg L6396C7
        cmp ebx, dword ptr [eax+4]
        jl L6396C7
        cmp ebx, dword ptr [eax+0Ch]
        jg L6396C7
        mov edx, dword ptr [esi+90h]
        mov ecx, ebx
        shr ecx, 6
        imul edx, ecx
        mov eax, ebp
        shr eax, 6
        mov ecx, eax
        shr ecx, 5
        add edx, ecx
        mov ecx, dword ptr [esi+80h]
        lea edi, [ecx+edx*4]
        and eax, 1Fh
        mov ecx, eax
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [edi]
        mov eax, edx
        not eax
        and eax, ecx
        or eax, edx
        mov dword ptr [edi], eax
        mov edi, dword ptr [esp+10h]
        L6396C7:
        lea ecx, [esp+70h]
        lea eax, [esp+38h]
        mov dword ptr [esp+78h], ebp
        mov dword ptr [esp+70h], ebp
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+74h], ebx
        call sub_42F0F0
        add edi, 40h
        cmp edi, 0C0h
        mov dword ptr [esp+10h], edi
        jl $-150
        mov eax, dword ptr [esp+14h]
        add eax, 40h
        cmp eax, 0C0h
        mov dword ptr [esp+14h], eax
        jl $-214
        L63970D:
        mov ebx, dword ptr [esp+18h]
        L639711:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jnz $-737
        pop ebp
        L63971E:
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [ebx], ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [ebx+4], edx
        mov dword ptr [ebx+8], eax
        lea esi, [esp+18h]
        mov dword ptr [ebx+0Ch], ecx
        call sub_5AFA40
        lea ecx, [esp+84h]
        mov dword ptr [esp+0B8h], 0FFFFFFFFh
        call sub_63B020
        mov ecx, dword ptr [esp+0B0h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0B0h
        ret 4
    }
}
