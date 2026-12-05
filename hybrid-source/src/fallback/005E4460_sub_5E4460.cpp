// Fallback naked assembly for 0x005E4460 (sub_5E4460).
extern "C" void sub_5E5D80();
extern "C" int unk_86CD80;

extern "C" __declspec(naked) void sub_5E4460()
{
    __asm
    {
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+80h]
        push esi
        push edi
        mov ebx, eax
        mov eax, dword ptr [ebx]
        push 0
        push 0
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov ecx, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        mov dword ptr [esp+5Ch], eax
        call dword ptr [edx+10h]
        push 0
        mov dword ptr [esp+80h], eax
        mov eax, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov ecx, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [edx+10h]
        mov ecx, dword ptr [ebp+1Ch]
        mov edi, dword ptr [ecx+14h]
        mov esi, dword ptr [esp+8Ch]
        mov edx, dword ptr [esi+8]
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+68h], eax
        mov eax, dword ptr [ebx+14h]
        mov dword ptr [esp+50h], eax
        shr eax, 2
        sub edx, ecx
        push ebx
        mov dword ptr [esp+78h], eax
        mov dword ptr [esp+5Ch], edi
        lea eax, 4[edx*4]
        shr edi, 2
        push ebp
        mov ebx, esi
        mov dword ptr [esp+74h], edi
        mov dword ptr [esp+80h], eax
        call sub_5E5D80
        mov ebx, dword ptr [esi+4]
        mov ecx, dword ptr [ebp+24h]
        mov edx, dword ptr [esi]
        imul ecx, edi
        mov eax, ebx
        imul eax, 0B5h
        and eax, 0FFFFFF00h
        sub edx, ecx
        mov ecx, dword ptr [ebp+20h]
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr [esp+68h]
        sub edx, ecx
        lea ecx, [eax+edx*4]
        cmp ebx, dword ptr [esi+0Ch]
        mov dword ptr [esp+70h], ecx
        mov dword ptr [esp+40h], ebx
        jg $+1424
        mov ecx, ebx
        imul ecx, 0B5h
        lea edx, [ebx+20h]
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+44h], edx
        jmp L5E4550
        L5E4541:
        mov ecx, dword ptr [esp+48h]
        mov esi, dword ptr [esp+8Ch]
        mov ebx, dword ptr [esp+40h]
        L5E4550:
        mov eax, ecx
        mov edx, dword ptr [esi]
        and eax, 0FFFFFF00h
        mov dword ptr [esp+24h], eax
        lea eax, [ecx+16A0h]
        and eax, 0FFFFFF00h
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ebp+84Ch]
        shr ebx, 5
        imul eax, ebx
        mov ecx, edx
        shr ecx, 7
        add eax, ecx
        mov ecx, dword ptr [ebp+83Ch]
        lea eax, [ecx+eax*4]
        mov esi, dword ptr [eax]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr esi, cl
        mov ecx, dword ptr [ebp+84Ch]
        imul ecx, ebx
        lea eax, [edx+20h]
        mov edi, eax
        shr edi, 7
        add ecx, edi
        mov edi, dword ptr [ebp+83Ch]
        lea edi, [edi+ecx*4]
        mov edi, dword ptr [edi]
        mov ecx, eax
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        and esi, 0FFh
        mov ecx, esi
        mov dword ptr [esp+60h], esi
        and edi, 0FFh
        sub ecx, edi
        mov edi, dword ptr [esp+44h]
        shl ecx, 3
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+24h]
        shl esi, 8
        sub ecx, esi
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [ebp+84Ch]
        shr edi, 5
        imul ecx, edi
        mov esi, edx
        shr esi, 7
        add ecx, esi
        mov esi, dword ptr [ebp+83Ch]
        lea esi, [esi+ecx*4]
        mov esi, dword ptr [esi]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr esi, cl
        mov ecx, dword ptr [ebp+84Ch]
        imul ecx, edi
        mov dword ptr [esp+68h], edi
        mov edi, eax
        shr edi, 7
        add ecx, edi
        mov edi, dword ptr [ebp+83Ch]
        lea edi, [edi+ecx*4]
        mov edi, dword ptr [edi]
        mov ecx, eax
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        and esi, 0FFh
        mov ecx, esi
        mov dword ptr [esp+64h], esi
        and edi, 0FFh
        sub ecx, edi
        shl ecx, 3
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr [esp+28h]
        shl esi, 8
        sub ecx, esi
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [ebp+878h]
        imul ecx, ebx
        mov esi, edx
        shr esi, 7
        add ecx, esi
        mov esi, dword ptr [ebp+868h]
        lea esi, [esi+ecx*4]
        mov esi, dword ptr [esi]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr esi, cl
        mov ecx, dword ptr [ebp+878h]
        imul ecx, ebx
        mov edi, eax
        shr edi, 7
        add ecx, edi
        mov edi, dword ptr [ebp+868h]
        lea edi, [edi+ecx*4]
        mov edi, dword ptr [edi]
        mov ecx, eax
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        mov ecx, dword ptr [ebp+878h]
        and esi, 0FFh
        mov ebx, edx
        and edi, 0FFh
        sub edi, esi
        shl edi, 3
        mov dword ptr [esp+38h], edi
        mov edi, dword ptr [esp+68h]
        imul ecx, edi
        shr ebx, 7
        add ecx, ebx
        mov ebx, dword ptr [ebp+868h]
        lea ebx, [ebx+ecx*4]
        mov ebx, dword ptr [ebx]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr ebx, cl
        mov ecx, dword ptr [ebp+878h]
        imul ecx, edi
        mov edi, eax
        shr edi, 7
        add ecx, edi
        mov edi, dword ptr [ebp+868h]
        shr eax, 5
        lea edi, [edi+ecx*4]
        mov edi, dword ptr [edi]
        and eax, 3
        shl eax, 3
        mov ecx, eax
        shr edi, cl
        and ebx, 0FFh
        mov eax, edx
        shl esi, 8
        and edi, 0FFh
        sub edi, ebx
        shl edi, 3
        shl ebx, 8
        and eax, 1Fh
        mov dword ptr [esp+68h], edi
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+2Ch], eax
        jz L5E4788
        imul eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+10h]
        add ecx, eax
        mov eax, dword ptr [esp+2Ch]
        imul eax, dword ptr [esp+34h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+14h], ecx
        mov ecx, eax
        imul eax, edi
        imul ecx, dword ptr [esp+38h]
        add esi, ecx
        add ebx, eax
        mov dword ptr [esp+3Ch], ebx
        L5E4788:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jnz $+297
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jnz $+285
        mov eax, dword ptr [esp+64h]
        cmp dword ptr [esp+60h], eax
        jnz $+271
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jnz $+259
        test edi, edi
        jnz $+251
        mov ecx, esi
        and ecx, 0FFFFFF00h
        cmp ecx, 1000h
        jnz $+231
        mov eax, ebx
        and eax, 0FFFFFF00h
        cmp eax, ecx
        jnz $+216
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+4Ch]
        mov esi, dword ptr [esp+10h]
        mov edi, dword ptr [esp+90h]
        mov ecx, edx
        sub ecx, eax
        mov eax, dword ptr [esp+14h]
        sar esi, 8
        sar eax, 8
        cmp esi, edi
        mov dword ptr [esp+68h], eax
        jge L5E482A
        mov ebx, eax
        mov eax, dword ptr [esp+28h]
        sub eax, edx
        cdq
        sub ebx, esi
        idiv ebx
        mov edx, edi
        sub edx, esi
        mov esi, edi
        imul eax, edx
        add ecx, eax
        mov eax, dword ptr [esp+68h]
        L5E482A:
        mov edi, dword ptr [esp+94h]
        mov edx, eax
        sub edx, edi
        mov eax, edx
        sar eax, 1Fh
        and eax, edx
        add eax, edi
        cmp eax, esi
        jl $+576
        mov ebx, dword ptr [esp+54h]
        sar ecx, 8
        imul ecx, dword ptr [esp+50h]
        add ecx, ebx
        mov ebx, dword ptr [esp+70h]
        mov edx, ecx
        mov ecx, dword ptr [esp+6Ch]
        mov edi, esi
        imul edi, ecx
        sub eax, esi
        inc eax
        lea ebx, [ebx+edi*4]
        jz $+535
        mov esi, dword ptr [esp+74h]
        shl esi, 2
        shl ecx, 2
        mov dword ptr [esp+68h], esi
        mov dword ptr [esp+64h], ecx
        mov dword ptr [esp+3Ch], eax
        L5E4885:
        mov ecx, dword ptr [esp+78h]
        mov eax, ecx
        shr ecx, 2
        mov esi, edx
        mov edi, ebx
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+3Ch]
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+68h]
        mov ecx, dword ptr [esp+64h]
        add edx, esi
        add ebx, ecx
        dec eax
        mov dword ptr [esp+3Ch], eax
        jnz L5E4885
        jmp $+462
        L5E48B7:
        mov ecx, dword ptr [esp+8Ch]
        cmp edx, dword ptr [ecx+8]
        mov dword ptr [esp+20h], edx
        jg $+443
        jmp L5E48D0
        align 16
        L5E48D0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        sar eax, 8
        sar ecx, 8
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+80h], ecx
        jge $+344
        mov edx, dword ptr [esp+24h]
        sub ecx, eax
        mov eax, dword ptr [esp+28h]
        sub eax, edx
        mov edi, edx
        cdq
        idiv ecx
        sub edi, dword ptr [esp+4Ch]
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+60h], eax
        mov eax, ebx
        sub eax, esi
        cdq
        idiv ecx
        mov edx, dword ptr [esp+90h]
        mov dword ptr [esp+64h], eax
        mov eax, dword ptr [esp+18h]
        cmp eax, edx
        jge L5E4944
        mov ecx, edx
        sub ecx, eax
        mov eax, ecx
        imul ecx, dword ptr [esp+64h]
        imul eax, dword ptr [esp+60h]
        add edi, eax
        add ecx, esi
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+18h], edx
        L5E4944:
        mov eax, dword ptr [esp+8Ch]
        mov edx, dword ptr [esp+20h]
        sub edx, dword ptr [eax]
        mov eax, dword ptr [esp+54h]
        mov ecx, edi
        sar ecx, 8
        imul ecx, dword ptr [esp+50h]
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+2Ch], ecx
        sub eax, dword ptr [ebp+24h]
        imul eax, dword ptr [esp+58h]
        add eax, dword ptr [esp+7Ch]
        mov ecx, edx
        sub ecx, dword ptr [ebp+20h]
        and edi, 0FFh
        lea eax, [eax+ecx*4]
        mov ecx, dword ptr [esp+94h]
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr [esp+80h]
        cmp eax, ecx
        jle L5E49A3
        lea eax, [ecx+1]
        L5E49A3:
        mov ecx, dword ptr [esp+18h]
        cmp ecx, eax
        jge $+150
        sub eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], eax
        align 16
        L5E49C0:
        mov edx, dword ptr [esp+2Ch]
        mov edx, dword ptr [edx]
        sar ecx, 8
        mov ebx, edx
        shr ebx, 10h
        shl ecx, 0Ah
        add ecx, offset unk_86CD80
        mov ebx, dword ptr [ecx+ebx*4]
        movzx eax, dh
        shl ebx, 8
        or ebx, dword ptr [ecx+eax*4]
        and edx, 0FFh
        mov eax, dword ptr [ecx+edx*4]
        mov ecx, dword ptr [esp+60h]
        mov edx, dword ptr [esp+58h]
        shl ebx, 8
        or ebx, eax
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ebx
        mov ebx, dword ptr [esp+2Ch]
        add eax, edx
        add edi, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr [esp+64h]
        mov edx, edi
        sar edx, 1
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        and edx, 0FFFFFF80h
        add ebx, edx
        and edi, 0FFh
        dec eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+18h], eax
        jnz L5E49C0
        mov ebx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+20h]
        L5E4A3F:
        mov edi, dword ptr [esp+68h]
        L5E4A43:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+10h]
        add ecx, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+34h]
        add eax, ecx
        mov dword ptr [esp+14h], eax
        add esi, dword ptr [esp+38h]
        mov eax, dword ptr [esp+8Ch]
        mov ecx, dword ptr [eax+8]
        add ebx, edi
        inc edx
        cmp edx, ecx
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [esp+20h], edx
        jle $-426
        L5E4A80:
        mov eax, dword ptr [esp+40h]
        mov edi, dword ptr [esp+44h]
        mov esi, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+8Ch]
        mov edx, dword ptr [ecx+0Ch]
        add eax, 20h
        add edi, 20h
        add esi, 16A0h
        cmp eax, edx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+48h], esi
        jle $-1391
        L5E4AB6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 74h
        ret 10h
    }
}
