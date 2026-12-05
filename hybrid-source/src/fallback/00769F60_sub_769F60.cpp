// Fallback naked assembly for 0x00769F60 (sub_769F60).
extern "C" float flt_807934;

extern "C" __declspec(naked) void sub_769F60()
{
    __asm
    {
        sub esp, 54h
        mov eax, dword ptr [esp+58h]
        mov edx, dword ptr [esp+5Ch]
        mov ecx, eax
        imul ecx, edx
        test edx, edx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+70h]
        mov dword ptr [esp+30h], ecx
        lea esi, 0[eax*4]
        lea ebx, [eax+eax]
        jle $+226
        shl esi, 2
        mov dword ptr [esp+58h], esi
        lea esi, [ebp+ecx*4+0]
        mov dword ptr [esp+20h], esi
        lea esi, [edi+ebx*4]
        lea ebx, [ebp+ecx*8+0]
        mov dword ptr [esp+28h], ebx
        lea ebx, [ecx+ecx*2]
        lea ebx, [ebp+ebx*4+0]
        mov dword ptr [esp+2Ch], ebx
        lea ebx, [eax+eax]
        lea ebx, [edi+ebx*8-4]
        mov dword ptr [esp+18h], ebx
        mov ebx, dword ptr [esp+6Ch]
        lea edx, 0[eax*4]
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+34h], ebx
        jmp L769FDF
        L769FDB:
        mov esi, dword ptr [esp+54h]
        L769FDF:
        fld dword ptr [esi-4]
        mov ebx, dword ptr [esp+1Ch]
        fadd st, st
        fld dword ptr [esi]
        fadd st, st
        fstp dword ptr [esp+14h]
        fld dword ptr [ebx]
        mov ebx, dword ptr [esp+18h]
        fsub dword ptr [ebx]
        mov ebx, dword ptr [esp+1Ch]
        fstp dword ptr [esp+10h]
        fld dword ptr [ebx]
        mov ebx, dword ptr [esp+18h]
        fadd dword ptr [ebx]
        mov ebx, dword ptr [esp+24h]
        fld st
        fadd st, st(2)
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+20h]
        fld dword ptr [esp+10h]
        fsub dword ptr [esp+14h]
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+28h]
        fsub st, st(1)
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+2Ch]
        fstp st
        fld dword ptr [esp+10h]
        fadd dword ptr [esp+14h]
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+24h]
        add ebx, edx
        mov dword ptr [esp+24h], ebx
        add dword ptr [esp+20h], edx
        add dword ptr [esp+28h], edx
        add dword ptr [esp+2Ch], edx
        mov ebx, dword ptr [esp+58h]
        add esi, ebx
        mov dword ptr [esp+54h], esi
        add dword ptr [esp+18h], ebx
        add dword ptr [esp+1Ch], ebx
        dec dword ptr [esp+34h]
        jnz $-137
        mov edx, dword ptr [esp+6Ch]
        L76A06E:
        cmp eax, 2
        jl $+942
        jz $+746
        xor esi, esi
        cmp edx, esi
        mov dword ptr [esp+18h], esi
        jle $+708
        lea edx, [eax+eax*2]
        mov dword ptr [esp+5Ch], edx
        lea edx, 0[eax*4]
        sub edx, eax
        neg edx
        mov dword ptr [esp+60h], edx
        lea edx, [ecx+ecx*2]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [esp+6Ch]
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+58h], edx
        L76A0B4:
        cmp eax, 2
        mov edx, dword ptr [esp+18h]
        lea ebx, 0[edx*4]
        lea edx, [ebx+eax*2]
        lea esi, [edx+eax*2]
        mov dword ptr [esp+54h], esi
        jle $+580
        mov ebp, dword ptr [esp+24h]
        mov eax, dword ptr [esp+54h]
        lea ecx, [edi+edx*4]
        lea edx, [edi+ebx*4]
        sub ebx, ebp
        mov ebp, dword ptr [esp+74h]
        mov dword ptr [esp+54h], ebx
        lea ebx, [ebp+ebx*4+0]
        mov ebp, dword ptr [esp+30h]
        mov dword ptr [esp+2Ch], ebx
        mov ebx, dword ptr [esp+54h]
        add ebx, ebp
        mov ebp, dword ptr [esp+74h]
        lea ebx, [ebp+ebx*4+0]
        mov dword ptr [esp+28h], ebx
        mov ebx, dword ptr [esp+30h]
        add ebx, ebx
        mov ebp, ebx
        sub ebp, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+18h]
        shl ebx, 2
        add ebp, ebx
        mov ebx, dword ptr [esp+74h]
        lea ebx, [ebx+ebp*4]
        mov ebp, dword ptr [esp+34h]
        mov dword ptr [esp+1Ch], ebx
        mov ebx, dword ptr [esp+18h]
        shl ebx, 2
        add ebp, ebx
        mov ebx, dword ptr [esp+74h]
        lea ebx, [ebx+ebp*4]
        mov ebp, dword ptr [esp+78h]
        mov dword ptr [esp+20h], ebx
        mov ebx, dword ptr [esp+7Ch]
        sub ebx, ebp
        mov dword ptr [esp+4Ch], ebx
        mov ebx, dword ptr [esp+80h]
        sub ebx, ebp
        mov ebp, dword ptr [esp+80h]
        mov dword ptr [esp+50h], ebx
        mov ebx, dword ptr [esp+7Ch]
        lea edi, [edi+eax*4]
        mov eax, dword ptr [esp+80h]
        sub ebx, ebp
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [esp+78h]
        mov dword ptr [esp+44h], ebx
        mov ebx, dword ptr [esp+68h]
        add eax, 4
        dec ebx
        shr ebx, 1
        mov dword ptr [esp+54h], ebx
        mov ebx, dword ptr [esp+48h]
        mov esi, ecx
        L76A192:
        mov ebp, dword ptr [esp+2Ch]
        fld dword ptr [edx+8]
        fadd dword ptr [edi-8]
        add ebp, 8
        fld dword ptr [edx+8]
        mov dword ptr [esp+2Ch], ebp
        fsub dword ptr [edi-8]
        mov ebp, dword ptr [esp+28h]
        fld dword ptr [ecx+8]
        add ebp, 8
        fsub dword ptr [esi-8]
        mov dword ptr [esp+28h], ebp
        mov ebp, dword ptr [esp+1Ch]
        fld dword ptr [ecx+8]
        fadd dword ptr [esi-8]
        add ebp, 8
        mov dword ptr [esp+1Ch], ebp
        mov ebp, dword ptr [esp+20h]
        fstp dword ptr [esp+14h]
        add ebp, 8
        fld dword ptr [edx+4]
        add edx, 8
        fsub dword ptr [edi-0Ch]
        add ecx, 8
        sub esi, 8
        sub edi, 8
        fstp dword ptr [esp+10h]
        mov dword ptr [esp+20h], ebp
        fld dword ptr [edx-4]
        mov ebp, dword ptr [esp+2Ch]
        fadd dword ptr [edi-4]
        fld dword ptr [ecx-4]
        fsub dword ptr [esi-4]
        fstp dword ptr [esp+38h]
        fld dword ptr [ecx-4]
        fadd dword ptr [esi-4]
        fld st(1)
        fadd st, st(1)
        fstp dword ptr [ebp-4]
        fxch st(1)
        fsub st, st(1)
        fstp dword ptr [esp+48h]
        fstp st
        fld st
        fadd st, st(2)
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+28h]
        fxch st(1)
        fsub st, st(1)
        fstp dword ptr [esp+40h]
        fstp st
        fld dword ptr [esp+10h]
        fsub dword ptr [esp+14h]
        fstp dword ptr [esp+3Ch]
        fld dword ptr [esp+10h]
        fadd dword ptr [esp+14h]
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+38h]
        fadd st, st(1)
        fstp dword ptr [esp+14h]
        fsub dword ptr [esp+38h]
        fld dword ptr [esp+3Ch]
        fmul dword ptr [eax-4]
        fld dword ptr [esp+14h]
        fmul dword ptr [eax]
        fsubp st(1), st
        fstp dword ptr [ebp-4]
        fld dword ptr [esp+3Ch]
        fmul dword ptr [eax]
        fld dword ptr [esp+14h]
        fmul dword ptr [eax-4]
        faddp st(1), st
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+44h]
        fld dword ptr [esp+48h]
        fmul dword ptr [ebx+ebp]
        mov ebp, dword ptr [esp+4Ch]
        fld dword ptr [esp+40h]
        fmul dword ptr [eax+ebp]
        mov ebp, dword ptr [esp+1Ch]
        fsubp st(1), st
        fstp dword ptr [ebp-4]
        mov ebp, dword ptr [esp+44h]
        fld dword ptr [esp+40h]
        add eax, 8
        fmul dword ptr [ebx+ebp]
        mov ebp, dword ptr [esp+4Ch]
        fld dword ptr [esp+48h]
        add ebx, 8
        fmul dword ptr [eax+ebp-8]
        mov ebp, dword ptr [esp+1Ch]
        faddp st(1), st
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+50h]
        fld dword ptr [esp+10h]
        fmul dword ptr [ebx-8]
        fld st(1)
        fmul dword ptr [eax+ebp-8]
        mov ebp, dword ptr [esp+20h]
        fsubp st(1), st
        fstp dword ptr [ebp-4]
        mov ebp, dword ptr [esp+50h]
        fmul dword ptr [ebx-8]
        fld dword ptr [esp+10h]
        fmul dword ptr [eax+ebp-8]
        mov ebp, dword ptr [esp+20h]
        faddp st(1), st
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+54h]
        dec ebp
        mov dword ptr [esp+54h], ebp
        jnz $-360
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+68h]
        mov edi, dword ptr [esp+70h]
        mov ebp, dword ptr [esp+74h]
        L76A310:
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+34h]
        add edx, eax
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+5Ch]
        add ebx, edx
        mov edx, dword ptr [esp+60h]
        add esi, edx
        mov edx, dword ptr [esp+58h]
        dec edx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+58h], edx
        jnz $-651
        mov edx, dword ptr [esp+6Ch]
        L76A349:
        mov esi, eax
        and esi, 80000001h
        jns L76A358
        dec esi
        or esi, 0FFFFFFFEh
        inc esi
        L76A358:
        cmp esi, 1
        jz $+196
        L76A361:
        test edx, edx
        lea esi, [eax+eax*2]
        jle $+185
        lea edx, 0[eax*4]
        shl edx, 2
        mov dword ptr [esp+68h], edx
        lea edx, [ebp+eax*4-4]
        lea ebx, 0[eax*4]
        lea esi, [edi+esi*4]
        mov dword ptr [esp+80h], edx
        lea edx, [ebx+edi]
        lea edi, [eax+ecx-1]
        lea edi, [ebp+edi*4+0]
        mov dword ptr [esp+74h], edi
        lea edi, [eax+ecx*2-1]
        lea eax, [eax+ecx*2-1]
        add ecx, eax
        lea eax, [ebp+ecx*4+0]
        mov ecx, dword ptr [esp+6Ch]
        mov dword ptr [esp+6Ch], ecx
        mov ecx, dword ptr [esp+80h]
        lea edi, [ebp+edi*4+0]
        L76A3BF:
        fld dword ptr [esi]
        mov ebp, dword ptr [esp+74h]
        fadd dword ptr [edx]
        fld dword ptr [esi]
        fsub dword ptr [edx]
        fld dword ptr [edx-4]
        fsub dword ptr [esi-4]
        fstp dword ptr [esp+10h]
        fld dword ptr [esi-4]
        fadd dword ptr [edx-4]
        fadd st, st
        fstp dword ptr [ecx]
        add ecx, ebx
        fld dword ptr [esp+10h]
        fsub st, st(2)
        fmul dword ptr flt_807934
        fstp dword ptr [ebp+0]
        add ebp, ebx
        mov dword ptr [esp+74h], ebp
        mov ebp, dword ptr [esp+68h]
        fadd st, st
        add edx, ebp
        add esi, ebp
        mov ebp, dword ptr [esp+6Ch]
        fstp dword ptr [edi]
        add edi, ebx
        fadd dword ptr [esp+10h]
        fmul dword ptr flt_807934
        fchs
        fstp dword ptr [eax]
        add eax, ebx
        dec ebp
        mov dword ptr [esp+6Ch], ebp
        jnz L76A3BF
        L76A41F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 54h
        ret
    }
}
