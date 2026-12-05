// Fallback naked assembly for 0x0041AEC0 (sub_41AEC0).
extern "C" void __ftol2();
extern "C" int dword_8210E4;
extern "C" int dword_8210EC;
extern "C" int dword_8F3768;
extern "C" int dword_9147B8;
extern "C" int dword_9147BC;
extern "C" int dword_9147C0;
extern "C" int dword_9147C4;
extern "C" int dword_9147C8;
extern "C" int dword_9147CC;
extern "C" int dword_A6ED90;
extern "C" int dword_A6EEBC;
extern "C" int dword_A6EEC0;
extern "C" int dword_A6EEC4;
extern "C" int dword_A6EEC8;
extern "C" float flt_7E424C;
extern "C" float flt_7E43F0;
extern "C" void j__free();
extern "C" void sub_41BA70();
extern "C" void sub_41BAC0();
extern "C" void sub_41BB00();
extern "C" void sub_476680();
extern "C" void sub_6B4E90();
extern "C" int unk_9147D0;

extern "C" __declspec(naked) void sub_41AEC0()
{
    __asm
    {
        mov eax, dword ptr [esi+4]
        sub esp, 4Ch
        push ebx
        push ebp
        push edi
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esi+20h], 5DC0h
        jz L41AEDF
        push eax
        call j__free
        add esp, 4
        L41AEDF:
        mov ebx, dword ptr [esp+60h]
        mov eax, ebx
        cdq
        and edx, 7
        add eax, edx
        mov ebp, eax
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov edi, dword ptr dword_8210EC
        mov ecx, dword ptr [edi+10h]
        sar ebp, 3
        shl ebp, cl
        mov ecx, dword ptr [esp+5Ch]
        mov eax, ecx
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add ebp, eax
        mov eax, dword ptr [edi+8]
        mov edx, ebx
        and edx, 80000007h
        lea edi, [eax+ebp*4]
        jns L41AF2A
        dec edx
        or edx, 0FFFFFFF8h
        inc edx
        L41AF2A:
        and ecx, 80000007h
        jns L41AF37
        dec ecx
        or ecx, 0FFFFFFF8h
        inc ecx
        L41AF37:
        lea eax, [ecx+edx*8]
        mov dword ptr [esp+20h], eax
        cmp dword ptr [edi], 0
        jnz L41AF8D
        xor ebp, ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 500h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        xor eax, eax
        align 16
        L41AF60:
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov edx, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [edx+4], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+8], ebp
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+54h]
        add eax, 14h
        cmp eax, 500h
        mov dword ptr [edx+10h], ecx
        jl L41AF60
        L41AF8D:
        mov eax, dword ptr [esp+20h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi]
        mov edi, dword ptr [esp+5Ch]
        lea ebp, [eax+edx*4]
        mov dword ptr [ebp+0], edi
        mov dword ptr [ebp+4], ebx
        mov dword ptr [ebp+0Ch], 0
        mov ecx, dword ptr dword_A6EEC0
        mov eax, dword ptr dword_A6EEBC
        sar ecx, 4
        sar eax, 4
        mov edx, ebx
        sub edx, ecx
        mov ecx, edi
        sub ecx, eax
        mov eax, ecx
        imul eax, ecx
        mov ecx, edx
        imul ecx, edx
        add eax, ecx
        test eax, eax
        mov dword ptr [esp+5Ch], eax
        fild dword ptr [esp+5Ch]
        jge L41AFE1
        fadd dword ptr flt_7E424C
        L41AFE1:
        fsqrt
        fmul dword ptr flt_7E43F0
        call __ftol2
        mov dword ptr [ebp+8], eax
        mov dword ptr [ebp+10h], 0
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+5Ch], ebp
        jnz L41B007
        xor edx, edx
        jmp L41B00F
        L41B007:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L41B00F:
        test eax, eax
        jz L41B02C
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L41B02C
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], ebp
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L41B040
        L41B02C:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+60h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L41B040:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        mov dl, byte ptr [esi+10h]
        mov byte ptr [esp+5Ch], dl
        jz L41B071
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jle L41B071
        mov edi, dword ptr [esp+5Ch]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_41BAC0
        add esp, 8
        L41B071:
        mov dword ptr [esi+18h], ebp
        mov eax, dword ptr [ebp+8]
        mov dword ptr [esi+1Ch], eax
        align 16
        L41B080:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L41B095
        mov edx, dword ptr [esi+8]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jnz L41B099
        L41B095:
        xor edi, edi
        jmp L41B0E9
        L41B099:
        mov cl, byte ptr [esi+10h]
        mov edi, dword ptr [eax]
        mov byte ptr [esp+5Ch], cl
        mov ecx, edx
        sub ecx, eax
        and ecx, 0FFFFFFFCh
        cmp ecx, 4
        jle L41B0CE
        lea ecx, [edx-4]
        mov edx, dword ptr [ecx]
        mov ebx, edi
        mov dword ptr [ecx], ebx
        mov ebx, dword ptr [esp+5Ch]
        push ebx
        sub ecx, eax
        push edx
        sar ecx, 2
        push ecx
        push eax
        xor ecx, ecx
        call sub_41BB00
        add esp, 10h
        L41B0CE:
        mov edx, dword ptr [esi+4]
        test edx, edx
        jz L41B0E9
        mov ecx, dword ptr [esi+8]
        mov eax, ecx
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L41B0E9
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi+8], ecx
        L41B0E9:
        xor ebx, ebx
        cmp edi, ebx
        mov dword ptr [esi+14h], edi
        jz $+2163
        mov eax, dword ptr [esi+20h]
        cmp eax, ebx
        lea edx, [eax-1]
        mov dword ptr [esi+20h], edx
        jz $+2143
        mov edx, dword ptr [edi]
        cmp edx, dword ptr dword_9147B8
        jl L41B158
        cmp edx, dword ptr dword_9147C0
        jg L41B158
        mov ecx, dword ptr [edi+4]
        cmp ecx, dword ptr dword_9147BC
        jl L41B158
        cmp ecx, dword ptr dword_9147C4
        jg L41B158
        mov ebp, dword ptr dword_9147C8
        mov eax, edx
        sub eax, ebp
        mov ebp, dword ptr dword_9147CC
        imul eax, 0CFh
        sub ecx, ebp
        add eax, ecx
        shl eax, 5
        add eax, offset unk_9147D0
        jz L41B158
        cmp dword ptr [eax], ebx
        jge $+2027
        L41B158:
        cmp dword ptr dword_A6ED90, ebx
        jz $+2040
        mov edi, dword ptr [edi+4]
        lea ebx, [edx+1]
        inc edi
        dec ebx
        mov eax, ebx
        shl eax, 4
        lea ecx, [eax+8]
        mov edx, edi
        shl edx, 4
        lea eax, [edx+8]
        mov edx, dword ptr dword_8F3768
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ebp, ecx
        shr ebp, 9
        add eax, ebp
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], ebx
        mov ebp, ecx
        not al
        test al, 1
        jz $+453
        mov eax, edi
        mov edi, dword ptr dword_8210EC
        mov ecx, dword ptr [edi+10h]
        cdq
        and edx, 7
        add eax, edx
        mov ebp, eax
        mov eax, ebx
        cdq
        sar ebp, 3
        and edx, 7
        shl ebp, cl
        mov ecx, dword ptr [edi+8]
        add eax, edx
        mov edx, dword ptr [esp+20h]
        sar eax, 3
        add ebp, eax
        and edx, 80000007h
        lea edi, [ecx+ebp*4]
        jns L41B1F0
        dec edx
        or edx, 0FFFFFFF8h
        inc edx
        L41B1F0:
        mov eax, ebx
        and eax, 80000007h
        jns L41B1FE
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L41B1FE:
        cmp dword ptr [edi], 0
        lea eax, [eax+edx*8]
        mov dword ptr [esp+28h], eax
        jnz L41B252
        xor ebp, ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 500h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        xor eax, eax
        L41B221:
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov edx, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [edx+4], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+8], ebp
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+54h]
        add eax, 14h
        cmp eax, 500h
        mov dword ptr [edx+10h], ecx
        jl L41B221
        mov eax, dword ptr [esp+28h]
        L41B252:
        mov ecx, dword ptr [esi+14h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi]
        lea edi, [eax+edx*4]
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edi+0Ch]
        add eax, 20000h
        cmp ecx, eax
        jb $+261
        jnz L41B281
        mov dl, byte ptr [esp+20h]
        xor dl, bl
        test dl, 1
        jz $+244
        L41B281:
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        jz L41B291
        cmp ecx, 0FFFFFFFFh
        jz L41B291
        mov cl, 1
        jmp L41B293
        L41B291:
        xor cl, cl
        L41B293:
        test cl, cl
        mov edx, dword ptr [esp+20h]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], edx
        mov dword ptr [edi+0Ch], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [edi+10h], eax
        jnz $+200
        mov ecx, dword ptr dword_A6EEC0
        mov eax, dword ptr dword_A6EEBC
        sar ecx, 4
        sub edx, ecx
        sar eax, 4
        mov ecx, ebx
        sub ecx, eax
        mov eax, ecx
        imul eax, ecx
        mov ecx, edx
        imul ecx, edx
        add eax, ecx
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        fild dword ptr [esp+0Ch]
        jge L41B2E2
        fadd dword ptr flt_7E424C
        L41B2E2:
        fsqrt
        fmul dword ptr flt_7E43F0
        call __ftol2
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+0Ch], edi
        jnz L41B301
        xor edx, edx
        jmp L41B309
        L41B301:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L41B309:
        test eax, eax
        jz L41B326
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L41B326
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L41B33A
        L41B326:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L41B33A:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        mov dl, byte ptr [esi+10h]
        mov byte ptr [esp+10h], dl
        jz L41B36F
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jle L41B36F
        mov edi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_41BAC0
        mov ebx, dword ptr [esp+24h]
        add esp, 8
        L41B36F:
        mov edi, dword ptr [esp+20h]
        L41B373:
        dec ebx
        dec edi
        mov eax, ebx
        shl eax, 4
        lea ecx, [eax+8]
        mov edx, edi
        shl edx, 4
        lea eax, [edx+8]
        mov edx, dword ptr dword_8F3768
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ebp, ecx
        shr ebp, 9
        add eax, ebp
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        mov ebp, ecx
        not al
        test al, 1
        jz $+463
        mov eax, edi
        mov edi, dword ptr dword_8210EC
        mov ecx, dword ptr [edi+10h]
        cdq
        and edx, 7
        add eax, edx
        mov ebp, eax
        mov eax, ebx
        cdq
        sar ebp, 3
        and edx, 7
        shl ebp, cl
        mov ecx, dword ptr [edi+8]
        add eax, edx
        mov edx, dword ptr [esp+20h]
        sar eax, 3
        add ebp, eax
        and edx, 80000007h
        lea edi, [ecx+ebp*4]
        jns L41B3F9
        dec edx
        or edx, 0FFFFFFF8h
        inc edx
        L41B3F9:
        mov eax, ebx
        and eax, 80000007h
        jns L41B407
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L41B407:
        lea ecx, [eax+edx*8]
        cmp dword ptr [edi], 0
        mov dword ptr [esp+30h], ecx
        jnz L41B45D
        xor ebp, ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 500h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        xor eax, eax
        align 16
        L41B430:
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov edx, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [edx+4], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+8], ebp
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+54h]
        add eax, 14h
        cmp eax, 500h
        mov dword ptr [edx+10h], ecx
        jl L41B430
        L41B45D:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esi+14h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi]
        lea edi, [eax+edx*4]
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edi+0Ch]
        add eax, 20000h
        cmp ecx, eax
        jb $+265
        jnz L41B490
        mov dl, byte ptr [esp+20h]
        xor dl, bl
        test dl, 1
        jz $+248
        L41B490:
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        jz L41B4A0
        cmp ecx, 0FFFFFFFFh
        jz L41B4A0
        mov cl, 1
        jmp L41B4A2
        L41B4A0:
        xor cl, cl
        L41B4A2:
        test cl, cl
        mov edx, dword ptr [esp+20h]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], edx
        mov dword ptr [edi+0Ch], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [edi+10h], eax
        jnz $+204
        mov eax, dword ptr dword_A6EEBC
        mov ecx, dword ptr dword_A6EEC0
        sar eax, 4
        sar ecx, 4
        mov edx, ebx
        sub edx, eax
        mov eax, dword ptr [esp+20h]
        sub eax, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, edx
        imul eax, edx
        add ecx, eax
        test ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        fild dword ptr [esp+0Ch]
        jge L41B4F5
        fadd dword ptr flt_7E424C
        L41B4F5:
        fsqrt
        fmul dword ptr flt_7E43F0
        call __ftol2
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+0Ch], edi
        jnz L41B514
        xor edx, edx
        jmp L41B51C
        L41B514:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L41B51C:
        test eax, eax
        jz L41B539
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L41B539
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L41B54D
        L41B539:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L41B54D:
        mov cl, byte ptr [esi+10h]
        mov eax, dword ptr [esi+4]
        mov byte ptr [esp+14h], cl
        mov ecx, dword ptr [esi+8]
        cmp eax, ecx
        jz L41B582
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jle L41B582
        mov edi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_41BAC0
        mov ebx, dword ptr [esp+24h]
        add esp, 8
        L41B582:
        mov edi, dword ptr [esp+20h]
        L41B586:
        dec edi
        inc ebx
        mov eax, ebx
        shl eax, 4
        lea ecx, [eax+8]
        mov edx, edi
        shl edx, 4
        lea eax, [edx+8]
        mov edx, dword ptr dword_8F3768
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ebp, ecx
        shr ebp, 9
        add eax, ebp
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], ebx
        mov ebp, ecx
        not al
        test al, 1
        jz $+456
        mov eax, edi
        mov edi, dword ptr dword_8210EC
        mov ecx, dword ptr [edi+10h]
        cdq
        and edx, 7
        add eax, edx
        mov ebp, eax
        mov eax, ebx
        cdq
        sar ebp, 3
        and edx, 7
        shl ebp, cl
        mov ecx, dword ptr [edi+8]
        add eax, edx
        mov edx, dword ptr [esp+20h]
        sar eax, 3
        add ebp, eax
        and edx, 80000007h
        lea edi, [ecx+ebp*4]
        jns L41B60C
        dec edx
        or edx, 0FFFFFFF8h
        inc edx
        L41B60C:
        mov eax, ebx
        and eax, 80000007h
        jns L41B61A
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L41B61A:
        lea ecx, [eax+edx*8]
        cmp dword ptr [edi], 0
        mov dword ptr [esp+38h], ecx
        jnz L41B66D
        xor ebp, ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 500h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        xor eax, eax
        align 16
        L41B640:
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov edx, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [edx+4], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+8], ebp
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+54h]
        add eax, 14h
        cmp eax, 500h
        mov dword ptr [edx+10h], ecx
        jl L41B640
        L41B66D:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esi+14h]
        lea edx, [eax+eax*4]
        mov eax, dword ptr [edi]
        lea edi, [eax+edx*4]
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edi+0Ch]
        add eax, 20000h
        cmp ecx, eax
        jb $+261
        jnz L41B6A0
        mov dl, byte ptr [esp+20h]
        xor dl, bl
        test dl, 1
        jz $+244
        L41B6A0:
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        jz L41B6B0
        cmp ecx, 0FFFFFFFFh
        jz L41B6B0
        mov cl, 1
        jmp L41B6B2
        L41B6B0:
        xor cl, cl
        L41B6B2:
        test cl, cl
        mov edx, dword ptr [esp+20h]
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], edx
        mov dword ptr [edi+0Ch], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [edi+10h], eax
        jnz $+200
        mov ecx, dword ptr dword_A6EEC0
        mov eax, dword ptr dword_A6EEBC
        sar ecx, 4
        sub edx, ecx
        sar eax, 4
        mov ecx, ebx
        sub ecx, eax
        mov eax, ecx
        imul eax, ecx
        mov ecx, edx
        imul ecx, edx
        add eax, ecx
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        fild dword ptr [esp+0Ch]
        jge L41B701
        fadd dword ptr flt_7E424C
        L41B701:
        fsqrt
        fmul dword ptr flt_7E43F0
        call __ftol2
        mov dword ptr [edi+8], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esp+0Ch], edi
        jnz L41B720
        xor edx, edx
        jmp L41B728
        L41B720:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 2
        L41B728:
        test eax, eax
        jz L41B745
        mov ecx, dword ptr [esi+0Ch]
        sub ecx, eax
        sar ecx, 2
        cmp edx, ecx
        jnb L41B745
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], edi
        add eax, 4
        mov dword ptr [esi+8], eax
        jmp L41B759
        L41B745:
        mov eax, dword ptr [esi+8]
        push eax
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, esi
        call sub_476680
        L41B759:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+4]
        cmp eax, ecx
        mov dl, byte ptr [esi+10h]
        mov byte ptr [esp+18h], dl
        jz L41B78E
        lea edx, [ecx-4]
        mov ecx, edx
        sub ecx, eax
        sar ecx, 2
        test ecx, ecx
        jle L41B78E
        mov edi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [edx]
        push eax
        xor ebx, ebx
        call sub_41BAC0
        mov ebx, dword ptr [esp+24h]
        add esp, 8
        L41B78E:
        mov edi, dword ptr [esp+20h]
        L41B792:
        inc ebx
        inc edi
        mov eax, ebx
        shl eax, 4
        lea ecx, [eax+8]
        mov edx, edi
        shl edx, 4
        lea eax, [edx+8]
        mov edx, dword ptr dword_8F3768
        shr eax, 4
        imul eax, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ebp, ecx
        shr ebp, 9
        add eax, ebp
        lea eax, [edx+eax*4]
        mov eax, dword ptr [eax]
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        mov dword ptr [esp+20h], edi
        mov ebp, ecx
        not al
        test al, 1
        jz $+331
        mov eax, edi
        mov edi, dword ptr dword_8210EC
        mov ecx, dword ptr [edi+10h]
        cdq
        and edx, 7
        add eax, edx
        mov ebp, eax
        mov eax, ebx
        cdq
        sar ebp, 3
        and edx, 7
        shl ebp, cl
        mov ecx, dword ptr [edi+8]
        add eax, edx
        mov edx, dword ptr [esp+20h]
        sar eax, 3
        add ebp, eax
        mov eax, edx
        and eax, 80000007h
        lea edi, [ecx+ebp*4]
        jns L41B815
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L41B815:
        mov ecx, ebx
        and ecx, 80000007h
        jns L41B824
        dec ecx
        or ecx, 0FFFFFFF8h
        inc ecx
        L41B824:
        lea eax, [ecx+eax*8]
        mov dword ptr [esp+40h], eax
        cmp dword ptr [edi], 0
        jnz L41B878
        xor ebp, ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 500h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi], eax
        xor eax, eax
        L41B847:
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov edx, ecx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [edx+4], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+8], ebp
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+54h]
        add eax, 14h
        cmp eax, 500h
        mov dword ptr [edx+10h], ecx
        jl L41B847
        mov edx, dword ptr [esp+20h]
        L41B878:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [edi]
        lea eax, [eax+eax*4]
        lea edi, [ecx+eax*4]
        mov eax, dword ptr [esi+14h]
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [edi+0Ch]
        add eax, 20000h
        cmp ecx, eax
        jb $+137
        jnz L41B8A5
        mov cl, dl
        xor cl, bl
        test cl, 1
        jz L41B91D
        L41B8A5:
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        jz L41B8B5
        cmp ecx, 0FFFFFFFFh
        jz L41B8B5
        mov cl, 1
        jmp L41B8B7
        L41B8B5:
        xor cl, cl
        L41B8B7:
        test cl, cl
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], edx
        mov dword ptr [edi+0Ch], eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [edi+10h], eax
        jnz L41B91D
        mov eax, dword ptr dword_A6EEBC
        mov ecx, dword ptr dword_A6EEC0
        sar eax, 4
        sub ebx, eax
        sar ecx, 4
        mov eax, edx
        sub eax, ecx
        mov ecx, eax
        mov edx, ebx
        imul ecx, eax
        imul edx, ebx
        add ecx, edx
        test ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        fild dword ptr [esp+0Ch]
        jge L41B8FE
        fadd dword ptr flt_7E424C
        L41B8FE:
        fsqrt
        fmul dword ptr flt_7E43F0
        call __ftol2
        mov dword ptr [edi+8], eax
        lea eax, [esp+0Ch]
        mov ecx, esi
        mov dword ptr [esp+0Ch], edi
        call sub_41BA70
        L41B91D:
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [eax+8]
        cmp ecx, dword ptr [esi+1Ch]
        jnb L41B931
        mov dword ptr [esi+18h], eax
        mov edx, dword ptr [eax+8]
        mov dword ptr [esi+1Ch], edx
        L41B931:
        mov dword ptr [eax+8], 0FFFFFFFFh
        jmp $-2232
        L41B93D:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr dword_A6EEC4, ecx
        mov dword ptr dword_A6EEC8, edx
        mov dword ptr dword_8210E4, ebx
        jmp L41B963
        L41B956:
        mov dword ptr dword_8210E4, 1
        L41B960:
        mov dword ptr [esi+14h], ebx
        L41B963:
        cmp dword ptr [esi+14h], ebx
        mov ecx, dword ptr [esp+64h]
        setnz al
        pop edi
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi+14h]
        pop ebp
        cmp eax, ebx
        pop ebx
        jnz L41B97F
        mov edx, dword ptr [esi+18h]
        mov dword ptr [esi+14h], edx
        L41B97F:
        mov eax, dword ptr [esi+14h]
        add esp, 4Ch
        ret 0Ch
    }
}
