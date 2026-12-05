// Fallback naked assembly for 0x0076A430 (sub_76A430).
extern "C" int String2;
extern "C" float flt_807938;

extern "C" __declspec(naked) void sub_76A430()
{
    __asm
    {
        sub esp, 40h
        fild dword ptr [esp+48h]
        mov ecx, dword ptr [esp+4Ch]
        push ebx
        mov ebx, dword ptr [esp+48h]
        fdivr dword ptr flt_807938
        mov edx, ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        mov eax, ebx
        push esi
        push edi
        fld st
        imul edx, ecx
        imul eax, ebp
        fcos
        mov dword ptr [esp+10h], edx
        lea edx, [ebx-1]
        sar edx, 1
        inc ebp
        sar ebp, 1
        cmp ebx, ecx
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+64h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], ebp
        fstp dword ptr [esp+34h]
        fsin
        fstp dword ptr [esp+30h]
        jge L76A4E2
        test ebx, ebx
        jle $+171
        mov esi, dword ptr [esp+70h]
        mov eax, esi
        sub eax, edx
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+20h], ebx
        L76A49D:
        mov ecx, dword ptr [esp+5Ch]
        test ecx, ecx
        jle L76A4D2
        mov esi, dword ptr [esp+5Ch]
        lea edi, 0[ebx*4]
        add eax, edx
        mov ecx, edx
        L76A4B4:
        mov ebp, dword ptr [ecx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [esp+1Ch]
        shl ebp, 2
        add eax, edi
        add ecx, ebp
        dec esi
        jnz L76A4B4
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [esp+40h]
        mov esi, dword ptr [esp+70h]
        L76A4D2:
        mov ecx, dword ptr [esp+20h]
        add edx, 4
        dec ecx
        mov dword ptr [esp+20h], ecx
        jnz L76A49D
        jmp L76A536
        L76A4E2:
        test ecx, ecx
        jle L76A532
        mov esi, dword ptr [esp+70h]
        shl eax, 2
        mov dword ptr [esp+40h], eax
        mov eax, edx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+18h], ecx
        L76A4FB:
        test ebx, ebx
        jle L76A510
        mov ecx, esi
        mov edx, ebx
        L76A503:
        mov edi, dword ptr [eax]
        mov dword ptr [ecx], edi
        add eax, 4
        add ecx, 4
        dec edx
        jnz L76A503
        L76A510:
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+18h]
        lea eax, 0[ebx*4]
        add esi, eax
        mov eax, dword ptr [esp+20h]
        add eax, edx
        dec ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+18h], ecx
        jnz L76A4FB
        L76A532:
        mov esi, dword ptr [esp+70h]
        L76A536:
        mov eax, dword ptr [esp+10h]
        imul eax, dword ptr [esp+58h]
        cmp ebp, 1
        mov dword ptr [esp+18h], eax
        lea eax, [ebx+ebx]
        jle $+148
        mov ecx, dword ptr [esp+18h]
        lea edi, 0[eax*4]
        mov eax, dword ptr [esp+64h]
        add eax, edi
        mov dword ptr [esp+20h], eax
        lea eax, [ebp-1]
        lea edx, [esi+ecx*4]
        mov dword ptr [esp+38h], edi
        mov ecx, esi
        mov dword ptr [esp+28h], eax
        L76A574:
        mov eax, dword ptr [esp+10h]
        shl eax, 2
        add ecx, eax
        sub edx, eax
        mov eax, dword ptr [esp+5Ch]
        test eax, eax
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+3Ch], edx
        jle L76A5D3
        mov eax, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+5Ch]
        lea esi, 0[eax*4]
        mov eax, dword ptr [esp+20h]
        lea edi, 0[ebx*4]
        L76A5A9:
        fld dword ptr [eax-4]
        fadd st, st
        fstp dword ptr [ecx]
        add ecx, edi
        fld dword ptr [eax]
        add eax, esi
        fadd st, st
        fstp dword ptr [edx]
        add edx, edi
        dec ebp
        jnz L76A5A9
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+38h]
        mov esi, dword ptr [esp+70h]
        L76A5D3:
        add dword ptr [esp+20h], edi
        dec dword ptr [esp+28h]
        jnz L76A574
        L76A5DD:
        cmp ebx, 1
        jz $+480
        mov ecx, dword ptr [esp+5Ch]
        cmp dword ptr [esp+24h], ecx
        jge $+235
        cmp ebp, 1
        jle $+457
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+64h]
        dec ebp
        mov edx, esi
        lea esi, [esi+eax*4]
        mov dword ptr [esp+28h], ebp
        L76A60F:
        mov ecx, dword ptr [esp+10h]
        lea eax, 0[ecx*4]
        add edx, eax
        sub esi, eax
        lea eax, 0[ebx*8]
        add edi, eax
        cmp ebx, 2
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], edi
        jle $+144
        lea ebp, [ebx-1]
        shr ebp, 1
        mov eax, edi
        mov ecx, edi
        mov dword ptr [esp+64h], ebp
        L76A649:
        mov ebp, dword ptr [esp+5Ch]
        add ecx, 8
        add edx, 8
        add esi, 8
        sub eax, 8
        test ebp, ebp
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+20h], eax
        jle L76A6B8
        mov edi, dword ptr [esp+1Ch]
        shl edi, 2
        shl ebx, 2
        L76A677:
        fld dword ptr [eax-4]
        fadd dword ptr [ecx-4]
        fstp dword ptr [edx-4]
        fld dword ptr [ecx-4]
        fsub dword ptr [eax-4]
        fstp dword ptr [esi-4]
        fld dword ptr [ecx]
        fsub dword ptr [eax]
        fstp dword ptr [edx]
        add edx, ebx
        fld dword ptr [eax]
        add eax, edi
        fadd dword ptr [ecx]
        add ecx, edi
        fstp dword ptr [esi]
        add esi, ebx
        dec ebp
        jnz L76A677
        mov ebx, dword ptr [esp+54h]
        mov edi, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+38h]
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+20h]
        L76A6B8:
        dec dword ptr [esp+64h]
        jnz L76A649
        mov esi, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        L76A6C6:
        dec dword ptr [esp+28h]
        jnz $-187
        mov ebp, dword ptr [esp+14h]
        jmp $+236
        L76A6D9:
        cmp ebp, 1
        jle $+228
        mov edx, dword ptr [esp+18h]
        lea eax, [ebp-1]
        lea ecx, [esi+edx*4]
        mov edx, dword ptr [esp+64h]
        mov dword ptr [esp+2Ch], eax
        L76A6F4:
        mov eax, dword ptr [esp+10h]
        shl eax, 2
        add esi, eax
        sub ecx, eax
        lea eax, 0[ebx*8]
        add edx, eax
        mov eax, dword ptr [esp+5Ch]
        test eax, eax
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], edx
        jle $+156
        mov dword ptr [esp+64h], ecx
        mov ecx, eax
        mov dword ptr [esp+20h], esi
        mov ebp, edx
        mov dword ptr [esp+28h], ecx
        L76A730:
        cmp ebx, 2
        jle L76A773
        mov esi, dword ptr [esp+64h]
        mov edx, dword ptr [esp+20h]
        lea edi, [ebx-1]
        mov eax, ebp
        mov ecx, ebp
        shr edi, 1
        L76A746:
        fld dword ptr [ecx-0Ch]
        sub ecx, 8
        fadd dword ptr [eax+4]
        add eax, 8
        add edx, 8
        add esi, 8
        dec edi
        fstp dword ptr [edx-4]
        fld dword ptr [eax-4]
        fsub dword ptr [ecx-4]
        fstp dword ptr [esi-4]
        fld dword ptr [eax]
        fsub dword ptr [ecx]
        fstp dword ptr [edx]
        fld dword ptr [eax]
        fadd dword ptr [ecx]
        fstp dword ptr [esi]
        jnz L76A746
        L76A773:
        mov edx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+64h]
        lea eax, 0[ebx*4]
        add edx, eax
        add esi, eax
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esp+1Ch]
        lea eax, 0[edx*4]
        add ebp, eax
        mov eax, dword ptr [esp+28h]
        dec eax
        mov dword ptr [esp+64h], esi
        mov dword ptr [esp+28h], eax
        jnz L76A730
        mov ebp, dword ptr [esp+14h]
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+44h]
        mov esi, dword ptr [esp+40h]
        L76A7B6:
        dec dword ptr [esp+2Ch]
        jnz $-198
        L76A7C0:
        mov eax, dword ptr [esp+58h]
        fld dword ptr String2
        mov edi, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+74h]
        mov esi, eax
        imul esi, edi
        dec eax
        imul eax, edi
        cmp ebp, 1
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [esp+6Ch]
        mov dword ptr [esp+64h], 3F800000h
        mov dword ptr [esp+44h], esi
        jle $+374
        fld dword ptr [esp+64h]
        mov edx, eax
        lea esi, [eax+esi*4]
        lea eax, [ebp-1]
        mov dword ptr [esp+40h], eax
        jmp L76A812
        L76A80A:
        mov edx, dword ptr [esp+3Ch]
        mov esi, dword ptr [esp+38h]
        L76A812:
        fld st
        lea eax, 0[edi*4]
        fmul dword ptr [esp+34h]
        add edx, eax
        fld st(2)
        sub esi, eax
        test edi, edi
        fmul dword ptr [esp+30h]
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+38h], esi
        fsubp st(1), st
        fstp dword ptr [esp+64h]
        fmul dword ptr [esp+30h]
        fxch st(1)
        fmul dword ptr [esp+34h]
        faddp st(1), st
        fld dword ptr [esp+64h]
        jle L76A899
        mov dword ptr [esp+2Ch], esi
        mov esi, dword ptr [esp+48h]
        lea ebp, [ecx+esi*4]
        add eax, ecx
        mov dword ptr [esp+28h], edi
        L76A85C:
        fld dword ptr [esp+64h]
        mov esi, dword ptr [esp+2Ch]
        fmul dword ptr [eax]
        add esi, 4
        mov dword ptr [esp+2Ch], esi
        add eax, 4
        fadd dword ptr [ecx]
        add ecx, 4
        add edx, 4
        add ebp, 4
        fstp dword ptr [edx-4]
        fld st(1)
        fmul dword ptr [ebp-4]
        fstp dword ptr [esi-4]
        mov esi, dword ptr [esp+28h]
        dec esi
        mov dword ptr [esp+28h], esi
        jnz L76A85C
        mov ecx, dword ptr [esp+74h]
        mov ebp, dword ptr [esp+14h]
        L76A899:
        mov eax, dword ptr [esp+44h]
        fld st(1)
        mov edx, dword ptr [esp+64h]
        sub eax, edi
        cmp ebp, 2
        mov dword ptr [esp+4Ch], edx
        jle $+169
        fld dword ptr [esp+4Ch]
        lea edx, [ecx+edi*4]
        mov dword ptr [esp+1Ch], edx
        lea eax, [ecx+eax*4]
        lea edx, [ebp-2]
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+28h], edx
        L76A8CB:
        mov esi, dword ptr [esp+1Ch]
        fld st
        fmul dword ptr [esp+64h]
        mov edx, dword ptr [esp+20h]
        fld st(2)
        lea eax, 0[edi*4]
        fmul st, st(5)
        add esi, eax
        sub edx, eax
        test edi, edi
        fsubp st(1), st
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], edx
        fstp dword ptr [esp+2Ch]
        fxch st(1)
        fmul dword ptr [esp+64h]
        fxch st(1)
        fmul st, st(3)
        faddp st(1), st
        fld dword ptr [esp+2Ch]
        jle L76A949
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+3Ch]
        mov esi, edx
        mov edx, dword ptr [esp+1Ch]
        mov ebp, edi
        L76A91A:
        fld dword ptr [esp+2Ch]
        add edx, 4
        fmul dword ptr [edx-4]
        add eax, 4
        add esi, 4
        add ecx, 4
        dec ebp
        fadd dword ptr [eax-4]
        fstp dword ptr [eax-4]
        fld st(1)
        fmul dword ptr [esi-4]
        fadd dword ptr [ecx-4]
        fstp dword ptr [ecx-4]
        jnz L76A91A
        mov ebp, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+74h]
        L76A949:
        dec dword ptr [esp+28h]
        jnz $-130
        fstp st
        L76A955:
        mov eax, dword ptr [esp+40h]
        fstp st
        dec eax
        mov dword ptr [esp+40h], eax
        jnz $-342
        fstp st
        L76A968:
        cmp ebp, 1
        fstp st
        jle $+183
        lea eax, [ebp-1]
        mov dword ptr [esp+64h], ecx
        mov dword ptr [esp+40h], eax
        L76A97E:
        mov edx, dword ptr [esp+64h]
        lea eax, 0[edi*4]
        add edx, eax
        test edi, edi
        mov dword ptr [esp+64h], edx
        jle L76A9A8
        mov eax, ecx
        mov esi, edi
        L76A997:
        fld dword ptr [eax]
        add edx, 4
        fadd dword ptr [edx-4]
        add eax, 4
        dec esi
        fstp dword ptr [eax-4]
        jnz L76A997
        L76A9A8:
        dec dword ptr [esp+40h]
        jnz L76A97E
        cmp ebp, 1
        jle L76AA24
        mov ecx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+68h]
        mov eax, dword ptr [esp+18h]
        lea edx, 0[ecx*4]
        lea esi, [ebp-1]
        lea ecx, [edi+eax*4]
        mov dword ptr [esp+44h], edx
        mov eax, edi
        mov dword ptr [esp+64h], esi
        L76A9D6:
        mov esi, dword ptr [esp+5Ch]
        add eax, edx
        sub ecx, edx
        test esi, esi
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+48h], ecx
        jle L76AA1C
        mov edx, dword ptr [esp+70h]
        lea ebp, 0[ebx*4]
        sub edx, edi
        L76A9F7:
        fld dword ptr [eax]
        fsub dword ptr [ecx]
        fstp dword ptr [edx+eax]
        fld dword ptr [ecx]
        fadd dword ptr [eax]
        add eax, ebp
        fstp dword ptr [edx+ecx]
        add ecx, ebp
        dec esi
        jnz L76A9F7
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [esp+44h]
        L76AA1C:
        dec dword ptr [esp+64h]
        jnz L76A9D6
        jmp L76AA28
        L76AA24:
        mov edi, dword ptr [esp+68h]
        L76AA28:
        cmp ebx, 1
        jz $+1108
        mov ecx, dword ptr [esp+5Ch]
        cmp dword ptr [esp+24h], ecx
        jge $+258
        cmp ebp, 1
        jle $+517
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+70h]
        lea esi, [ecx+eax*4]
        lea ebp, [edi+eax*4-4]
        mov eax, dword ptr [esp+14h]
        dec eax
        lea edx, [edi-4]
        mov dword ptr [esp+40h], eax
        L76AA63:
        mov eax, dword ptr [esp+10h]
        shl eax, 2
        add ecx, eax
        add edx, eax
        sub esi, eax
        sub ebp, eax
        cmp ebx, 2
        mov dword ptr [esp+34h], ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+30h], ebp
        jle $+167
        mov eax, edx
        lea edx, [ebx-1]
        shr edx, 1
        mov edi, ecx
        mov ecx, ebp
        mov dword ptr [esp+64h], edx
        L76AA9A:
        mov edx, dword ptr [esp+5Ch]
        add edi, 8
        add eax, 8
        add esi, 8
        add ecx, 8
        test edx, edx
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], esi
        mov dword ptr [esp+4Ch], ecx
        jle L76AB12
        mov ebp, dword ptr [esp+68h]
        lea edx, 0[ebx*4]
        mov ebx, esi
        mov esi, dword ptr [esp+70h]
        sub esi, ebp
        mov ebp, dword ptr [esp+5Ch]
        L76AAD5:
        fld dword ptr [eax]
        fsub dword ptr [ecx+4]
        fstp dword ptr [eax+esi]
        fld dword ptr [ecx+4]
        fadd dword ptr [eax]
        fstp dword ptr [ecx+esi]
        fld dword ptr [eax+4]
        fadd dword ptr [ecx]
        fstp dword ptr [edi]
        add edi, edx
        fld dword ptr [eax+4]
        add eax, edx
        fsub dword ptr [ecx]
        add ecx, edx
        fstp dword ptr [ebx]
        add ebx, edx
        dec ebp
        jnz L76AAD5
        mov ecx, dword ptr [esp+4Ch]
        mov esi, dword ptr [esp+48h]
        mov eax, dword ptr [esp+44h]
        mov edi, dword ptr [esp+3Ch]
        mov ebx, dword ptr [esp+54h]
        L76AB12:
        dec dword ptr [esp+64h]
        jnz L76AA9A
        mov edi, dword ptr [esp+68h]
        mov esi, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+34h]
        mov ebp, dword ptr [esp+30h]
        mov edx, dword ptr [esp+2Ch]
        L76AB2C:
        dec dword ptr [esp+40h]
        jnz $-205
        jmp $+273
        L76AB3B:
        cmp ebp, 1
        jle $+265
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+70h]
        lea ebp, [ecx+eax*4]
        lea esi, [edi+eax*4-4]
        mov eax, dword ptr [esp+14h]
        dec eax
        lea edx, [edi-4]
        mov dword ptr [esp+34h], eax
        L76AB5F:
        mov eax, dword ptr [esp+10h]
        shl eax, 2
        add ecx, eax
        add edx, eax
        sub ebp, eax
        sub esi, eax
        mov eax, dword ptr [esp+5Ch]
        test eax, eax
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+44h], esi
        jle $+185
        mov edi, ecx
        mov dword ptr [esp+64h], edx
        mov ecx, esi
        mov edx, eax
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+38h], edx
        L76ABA4:
        cmp ebx, 2
        jle L76ABEB
        mov esi, dword ptr [esp+68h]
        mov edx, dword ptr [esp+70h]
        mov eax, dword ptr [esp+64h]
        sub edx, esi
        lea esi, [ebx-1]
        shr esi, 1
        L76ABBC:
        fld dword ptr [eax+8]
        add eax, 8
        fsub dword ptr [ecx+0Ch]
        add ecx, 8
        add edi, 8
        add ebp, 8
        dec esi
        fstp dword ptr [eax+edx]
        fld dword ptr [eax]
        fadd dword ptr [ecx+4]
        fstp dword ptr [ecx+edx]
        fld dword ptr [eax+4]
        fadd dword ptr [ecx]
        fstp dword ptr [edi]
        fld dword ptr [eax+4]
        fsub dword ptr [ecx]
        fstp dword ptr [ebp+0]
        jnz L76ABBC
        L76ABEB:
        mov ebp, dword ptr [esp+64h]
        mov edi, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+3Ch]
        lea eax, 0[ebx*4]
        add ebp, eax
        mov dword ptr [esp+64h], ebp
        mov ebp, dword ptr [esp+40h]
        add edi, eax
        add ebp, eax
        add ecx, eax
        mov eax, dword ptr [esp+38h]
        dec eax
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+38h], eax
        jnz $-127
        mov edi, dword ptr [esp+68h]
        mov ebp, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+48h]
        mov esi, dword ptr [esp+44h]
        mov edx, dword ptr [esp+30h]
        L76AC3D:
        dec dword ptr [esp+34h]
        jnz $-226
        L76AC47:
        mov edx, dword ptr [esp+60h]
        test edx, edx
        jle L76AC64
        mov eax, dword ptr [esp+6Ch]
        mov ecx, dword ptr [esp+74h]
        sub ecx, eax
        L76AC59:
        mov esi, dword ptr [ecx+eax]
        mov dword ptr [eax], esi
        add eax, 4
        dec edx
        jnz L76AC59
        L76AC64:
        mov esi, dword ptr [esp+58h]
        cmp esi, 1
        jle L76ACB4
        lea ecx, [esi-1]
        mov eax, edi
        mov dword ptr [esp+64h], ecx
        L76AC76:
        mov edx, dword ptr [esp+10h]
        lea ecx, 0[edx*4]
        mov edx, dword ptr [esp+5Ch]
        add eax, ecx
        test edx, edx
        mov dword ptr [esp+74h], eax
        jle L76ACAE
        mov ecx, dword ptr [esp+70h]
        lea ebp, 0[ebx*4]
        sub ecx, edi
        L76AC9C:
        mov esi, dword ptr [eax+ecx]
        mov dword ptr [eax], esi
        add eax, ebp
        dec edx
        jnz L76AC9C
        mov eax, dword ptr [esp+74h]
        mov esi, dword ptr [esp+58h]
        L76ACAE:
        dec dword ptr [esp+64h]
        jnz L76AC76
        L76ACB4:
        mov eax, dword ptr [esp+5Ch]
        cmp dword ptr [esp+24h], eax
        jle $+247
        or eax, 0FFFFFFFFh
        sub eax, ebx
        cmp esi, 1
        jle $+437
        mov ecx, dword ptr [esp+10h]
        lea edx, 0[ecx*4]
        mov ecx, dword ptr [esp+78h]
        mov dword ptr [esp+4Ch], edx
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [esp+70h]
        add eax, 0FFFFFFFCh
        dec esi
        mov dword ptr [esp+74h], edx
        mov dword ptr [esp+58h], edi
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+6Ch], esi
        L76ACFE:
        mov esi, dword ptr [esp+74h]
        mov edx, dword ptr [esp+58h]
        mov ecx, dword ptr [esp+64h]
        lea eax, 0[ebx*4]
        add esi, eax
        mov eax, dword ptr [esp+4Ch]
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+5Ch]
        test eax, eax
        mov dword ptr [esp+74h], esi
        mov dword ptr [esp+58h], edx
        mov dword ptr [esp+64h], ecx
        jle L76ADA1
        mov ebp, edx
        mov edx, eax
        mov dword ptr [esp+54h], ecx
        mov dword ptr [esp+60h], edx
        L76AD3B:
        cmp ebx, 2
        jle L76AD83
        mov edx, dword ptr [esp+70h]
        mov ecx, dword ptr [esp+74h]
        mov eax, dword ptr [esp+54h]
        sub edi, edx
        lea edx, [ebx-1]
        mov esi, ebp
        shr edx, 1
        L76AD55:
        fld dword ptr [ecx+4]
        add ecx, 8
        fmul dword ptr [eax+8]
        add eax, 8
        fld dword ptr [ecx]
        add esi, 8
        dec edx
        fmul dword ptr [eax+4]
        fsubp st(1), st
        fstp dword ptr [edi+eax]
        fld dword ptr [eax]
        fmul dword ptr [ecx]
        fld dword ptr [ecx-4]
        fmul dword ptr [eax+4]
        faddp st(1), st
        fstp dword ptr [esi]
        jnz L76AD55
        mov edi, dword ptr [esp+68h]
        L76AD83:
        mov ecx, dword ptr [esp+54h]
        lea eax, 0[ebx*4]
        add ecx, eax
        add ebp, eax
        mov eax, dword ptr [esp+60h]
        dec eax
        mov dword ptr [esp+54h], ecx
        mov dword ptr [esp+60h], eax
        jnz L76AD3B
        L76ADA1:
        dec dword ptr [esp+6Ch]
        jnz $-167
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret
        L76ADB3:
        or eax, 0FFFFFFFFh
        sub eax, ebx
        cmp esi, 1
        jle $+196
        mov ecx, dword ptr [esp+10h]
        lea edx, 0[ecx*4]
        mov ecx, dword ptr [esp+78h]
        lea ecx, [ecx+eax*4]
        mov eax, dword ptr [esp+70h]
        add eax, 0FFFFFFFCh
        dec esi
        mov dword ptr [esp+74h], edx
        lea ebp, 0[ebx*4]
        mov edx, edi
        mov dword ptr [esp+64h], esi
        L76ADEC:
        mov esi, dword ptr [esp+74h]
        add ecx, ebp
        add edx, esi
        add eax, esi
        cmp ebx, 2
        mov dword ptr [esp+6Ch], ecx
        mov dword ptr [esp+78h], edx
        mov dword ptr [esp+4Ch], eax
        jle L76AE75
        lea esi, [ebx-1]
        shr esi, 1
        mov dword ptr [esp+58h], esi
        L76AE10:
        mov esi, dword ptr [esp+5Ch]
        add edx, 8
        add eax, 8
        add ecx, 8
        test esi, esi
        mov dword ptr [esp+60h], edx
        mov dword ptr [esp+54h], eax
        jle L76AE63
        mov esi, edi
        sub esi, dword ptr [esp+70h]
        mov edi, dword ptr [esp+5Ch]
        L76AE33:
        fld dword ptr [ecx-4]
        fmul dword ptr [eax]
        fld dword ptr [eax+4]
        fmul dword ptr [ecx]
        fsubp st(1), st
        fstp dword ptr [esi+eax]
        fld dword ptr [eax]
        fmul dword ptr [ecx]
        fld dword ptr [ecx-4]
        fmul dword ptr [eax+4]
        add eax, ebp
        faddp st(1), st
        fstp dword ptr [edx]
        add edx, ebp
        dec edi
        jnz L76AE33
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+60h]
        mov edi, dword ptr [esp+68h]
        L76AE63:
        dec dword ptr [esp+58h]
        jnz L76AE10
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+78h]
        mov eax, dword ptr [esp+4Ch]
        L76AE75:
        dec dword ptr [esp+64h]
        jnz $-141
        L76AE7F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret
    }
}
