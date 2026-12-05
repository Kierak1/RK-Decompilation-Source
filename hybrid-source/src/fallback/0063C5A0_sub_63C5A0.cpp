// Fallback naked assembly for 0x0063C5A0 (sub_63C5A0).
extern "C" double dbl_86C4E8;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_A6FA3C;
extern "C" int dword_A6FA40;

extern "C" __declspec(naked) void sub_63C5A0()
{
    __asm
    {
        sub esp, 4Ch
        mov eax, dword ptr [esp+50h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+2Ch], edx
        lea edx, [ecx-4]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [edx]
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        mov ebp, dword ptr dword_8F3768
        mov eax, ecx
        imul eax, ecx
        add esi, 20h
        mov dword ptr [esp+1Ch], eax
        push edi
        mov edi, dword ptr [edx+4]
        xor edx, edx
        add edi, 20h
        mov eax, esi
        sub eax, ecx
        test eax, eax
        setle dl
        lea ebx, [esi+ecx]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+18h], ebx
        dec edx
        and edx, eax
        mov eax, dword ptr [ebp+110h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+89Ch]
        cmp ebx, edx
        jl L63C61D
        mov dword ptr [esp+18h], edx
        L63C61D:
        xor ebx, ebx
        mov edx, edi
        sub edx, ecx
        test edx, edx
        setle bl
        add ecx, edi
        dec ebx
        and edx, ebx
        mov ebx, dword ptr [eax+8A0h]
        cmp ecx, ebx
        mov dword ptr [esp+2Ch], edx
        jge L63C63D
        mov ebx, ecx
        L63C63D:
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+34h], ecx
        jg $+869
        L63C653:
        cmp edx, ebx
        mov dword ptr [esp+38h], edx
        jg $+789
        mov ecx, dword ptr [esp+34h]
        mov ebx, esi
        sub ebx, ecx
        imul ebx, ebx
        mov dword ptr [esp+24h], ebx
        jmp L63C674
        L63C670:
        mov ebx, dword ptr [esp+24h]
        L63C674:
        mov ecx, edi
        sub ecx, edx
        imul ecx, ecx
        add ecx, ebx
        cmp ecx, dword ptr [esp+20h]
        mov dword ptr [esp+28h], ecx
        ja $+710
        cmp ecx, dword ptr [esp+10h]
        ja $+700
        mov ecx, dword ptr [ebp+0F0h]
        mov dword ptr [esp+50h], edi
        mov edi, dword ptr [esp+34h]
        cmp edi, ecx
        mov dword ptr [esp+4Ch], esi
        mov esi, edx
        jl $+672
        cmp edi, dword ptr [ebp+0F8h]
        jg $+660
        cmp esi, dword ptr [ebp+0F4h]
        jl $+648
        cmp esi, dword ptr [ebp+0FCh]
        jg $+636
        cmp edi, dword ptr [ebp+0F0h]
        jl $+624
        cmp edi, dword ptr [ebp+0F8h]
        jg $+612
        cmp esi, dword ptr [ebp+0F4h]
        jl $+600
        cmp esi, dword ptr [ebp+0FCh]
        jg $+588
        mov edx, dword ptr [eax+8A4h]
        mov ecx, esi
        shr ecx, 6
        imul edx, ecx
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax+894h]
        mov ebx, edi
        shr ebx, 8
        add edx, ebx
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        mov ecx, edi
        shr ecx, 6
        and ecx, 3
        shl ecx, 3
        shr edx, cl
        and edx, 0FFh
        cmp edx, 0FF38h
        jz L63C74D
        cmp edx, 0Ch
        jnz $+516
        L63C74D:
        mov edx, dword ptr [esp+4Ch]
        sub edx, edi
        mov dword ptr [esp+54h], edx
        mov edx, dword ptr [esp+50h]
        sub edx, esi
        mov dword ptr [esp+58h], edx
        mov edx, dword ptr [esp+54h]
        mov dword ptr [esp+4Ch], edx
        mov edx, dword ptr [esp+58h]
        mov dword ptr [esp+50h], edx
        mov edx, dword ptr [esp+4Ch]
        test edx, edx
        mov edx, dword ptr [esp+50h]
        jle L63C7F2
        test edx, edx
        mov edx, dword ptr [ebp+0F0h]
        jle L63C78C
        add esi, 0FFFFFFC0h
        jmp L63C78F
        L63C78C:
        add esi, 40h
        L63C78F:
        cmp edi, edx
        jl $+442
        cmp edi, dword ptr [ebp+0F8h]
        jg $+430
        cmp esi, dword ptr [ebp+0F4h]
        jl $+418
        cmp esi, dword ptr [ebp+0FCh]
        jg $+406
        mov edx, esi
        shr edx, 6
        imul edx, dword ptr [eax+8A4h]
        add edx, ebx
        mov ebx, dword ptr [eax+894h]
        lea edx, [ebx+edx*4]
        mov edx, dword ptr [edx]
        shr edx, cl
        and edx, 0FFh
        cmp edx, 0FF38h
        jz L63C7ED
        cmp edx, 0Ch
        jnz $+356
        L63C7ED:
        lea edx, [edi+40h]
        jmp L63C865
        L63C7F2:
        test edx, edx
        mov edx, dword ptr [ebp+0F0h]
        jle L63C801
        add esi, 0FFFFFFC0h
        jmp L63C804
        L63C801:
        add esi, 40h
        L63C804:
        cmp edi, edx
        jl $+325
        cmp edi, dword ptr [ebp+0F8h]
        jg $+313
        cmp esi, dword ptr [ebp+0F4h]
        jl $+301
        cmp esi, dword ptr [ebp+0FCh]
        jg $+289
        mov edx, esi
        shr edx, 6
        imul edx, dword ptr [eax+8A4h]
        add edx, ebx
        mov ebx, dword ptr [eax+894h]
        lea edx, [ebx+edx*4]
        mov edx, dword ptr [edx]
        shr edx, cl
        and edx, 0FFh
        cmp edx, 0FF38h
        jz L63C862
        cmp edx, 0Ch
        jnz $+239
        L63C862:
        lea edx, [edi-40h]
        L63C865:
        cmp edx, dword ptr [ebp+0F0h]
        jl $+224
        cmp edx, dword ptr [ebp+0F8h]
        jg $+212
        mov ecx, dword ptr [esp+38h]
        cmp ecx, dword ptr [ebp+0F4h]
        jl $+196
        cmp ecx, dword ptr [ebp+0FCh]
        jg $+184
        mov ecx, dword ptr [eax+8A4h]
        imul ecx, dword ptr [esp+14h]
        mov edi, edx
        shr edi, 8
        add ecx, edi
        mov edi, dword ptr [eax+894h]
        mov ebx, dword ptr [edi+ecx*4]
        lea edi, [edi+ecx*4]
        mov ecx, edx
        shr ecx, 6
        and ecx, 3
        shl ecx, 3
        shr ebx, cl
        and ebx, 0FFh
        cmp ebx, 0FF38h
        jz L63C8D7
        cmp ebx, 0Ch
        jnz L63C94B
        L63C8D7:
        cmp edx, dword ptr [ebp+0F0h]
        jl L63C94B
        cmp edx, dword ptr [ebp+0F8h]
        jg L63C94B
        cmp esi, dword ptr [ebp+0F4h]
        jl L63C94B
        cmp esi, dword ptr [ebp+0FCh]
        jg L63C94B
        shr esi, 6
        imul esi, dword ptr [eax+8A4h]
        mov ecx, edx
        shr ecx, 8
        add esi, ecx
        mov ecx, dword ptr [eax+894h]
        shr edx, 6
        and edx, 3
        lea esi, [ecx+esi*4]
        mov esi, dword ptr [esi]
        shl edx, 3
        mov ecx, edx
        shr esi, cl
        and esi, 0FFh
        cmp esi, 0FF38h
        jz L63C933
        cmp esi, 0Ch
        jnz L63C94B
        L63C933:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+38h]
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], edx
        L63C94B:
        mov edx, dword ptr [esp+38h]
        mov ebx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+40h]
        mov esi, dword ptr [esp+3Ch]
        add edx, 40h
        cmp edx, ebx
        mov dword ptr [esp+38h], edx
        jle $-756
        mov edx, dword ptr [esp+2Ch]
        L63C96E:
        mov ecx, dword ptr [esp+34h]
        add ecx, 40h
        cmp ecx, dword ptr [esp+18h]
        mov dword ptr [esp+34h], ecx
        jle $-810
        cmp dword ptr [esp+10h], 0FFFFFFFFh
        jz L63C9B2
        mov eax, dword ptr [esp+44h]
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        shl eax, 6
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+48h]
        cdq
        and edx, 3Fh
        add eax, edx
        sar eax, 6
        shl eax, 6
        mov dword ptr [esp+48h], eax
        L63C9B2:
        mov eax, dword ptr dbl_86C4E8
        sub esi, 20h
        mov dword ptr [esp+3Ch], esi
        sub edi, 20h
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+40h], edi
        jz $+331
        mov ebp, dword ptr dword_A6FA3C
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+14h], esi
        align 16
        L63C9E0:
        cmp ebp, esi
        jz $+306
        mov ecx, dword ptr dword_A6FA40
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        mov ecx, dword ptr [esp+1Ch]
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb $+269
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+ebp+10h]
        cmp eax, esi
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+18h], esi
        jbe $+218
        L63CA25:
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        lea eax, [ecx+ebp]
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edi
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L63CA49
        sub eax, esi
        L63CA49:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [eax+ecx*8]
        mov ebx, dword ptr [eax+ecx*8+4]
        mov edx, dword ptr [esp+3Ch]
        mov esi, dword ptr [esp+40h]
        mov ecx, edi
        sub ecx, edx
        mov edx, ecx
        mov eax, ebx
        imul edx, ecx
        sub eax, esi
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [esp+20h]
        add edx, ecx
        cmp edx, eax
        ja L63CAE4
        mov ebp, dword ptr [esp+30h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        mov esi, ebp
        add ecx, 494h
        push ebp
        neg esi
        push esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr dword_8F3730
        add ecx, 494h
        push ebp
        add edi, eax
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+14h]
        mov ebp, dword ptr [esp+3Ch]
        add ebx, eax
        mov eax, dword ptr [esp+40h]
        mov ecx, ebx
        sub ecx, eax
        mov eax, edi
        sub eax, ebp
        mov ebp, dword ptr dword_A6FA3C
        imul eax, eax
        mov edx, ecx
        imul edx, ecx
        mov ecx, dword ptr [esp+10h]
        add eax, edx
        cmp eax, ecx
        jnb L63CAE4
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+48h], ebx
        L63CAE4:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+2Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jb $-206
        L63CAF9:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+14h]
        inc ecx
        add eax, 14h
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+14h], eax
        xor esi, esi
        jmp $-303
        L63CB14:
        mov eax, dword ptr [esp+10h]
        or edx, 0FFFFFFFFh
        cmp eax, edx
        jnz L63CB23
        mov ecx, edx
        jmp L63CB2B
        L63CB23:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+44h]
        L63CB2B:
        mov eax, dword ptr [esp+60h]
        mov esi, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], edx
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        add ecx, 8
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 4Ch
        ret
    }
}
