// Fallback naked assembly for 0x00769CA0 (sub_769CA0).
extern "C" float flt_80792C;
extern "C" float flt_807930;

extern "C" __declspec(naked) void sub_769CA0()
{
    __asm
    {
        sub esp, 3Ch
        mov eax, dword ptr [esp+40h]
        push ebx
        mov ebx, dword ptr [esp+50h]
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        mov ebp, eax
        imul ebp, esi
        test esi, esi
        lea ecx, [eax+eax*2]
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr [esp+54h]
        push edi
        mov dword ptr [esp+44h], ebp
        lea edx, [eax+eax]
        jle $+150
        lea edx, [ecx+edx*4]
        mov esi, ecx
        lea ecx, [ebp+ebp+0]
        lea ecx, [ebx+ecx*4]
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [ebx+ebp*4]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+54h]
        lea edi, 0[eax*4]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+20h], ecx
        L769CFC:
        fld dword ptr [edx-4]
        mov ecx, dword ptr [esp+14h]
        fadd st, st
        fld dword ptr flt_80792C
        fmul st, st(1)
        fadd dword ptr [esi]
        fstp dword ptr [esp+10h]
        fadd dword ptr [esi]
        fstp dword ptr [ecx]
        mov ecx, dword ptr [esp+18h]
        fld dword ptr [edx]
        fadd st, st
        fmul dword ptr flt_807930
        fld dword ptr [esp+10h]
        fsub st, st(1)
        fstp dword ptr [ecx]
        mov ecx, dword ptr [esp+1Ch]
        fadd dword ptr [esp+10h]
        fstp dword ptr [ecx]
        mov ecx, dword ptr [esp+14h]
        add ecx, edi
        mov dword ptr [esp+14h], ecx
        add dword ptr [esp+18h], edi
        add dword ptr [esp+1Ch], edi
        mov ecx, dword ptr [esp+38h]
        shl ecx, 2
        add edx, ecx
        add esi, ecx
        dec dword ptr [esp+20h]
        jnz L769CFC
        mov ecx, dword ptr [esp+58h]
        mov esi, dword ptr [esp+54h]
        L769D62:
        cmp eax, 1
        jz $+485
        xor edx, edx
        cmp esi, edx
        jle $+475
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+18h], edx
        lea edx, [eax+eax*2]
        lea edi, [eax+eax]
        mov dword ptr [esp+14h], ecx
        shl edx, 2
        lea ecx, [ecx+edi*4]
        lea ebx, [ebx+ebp*8]
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+40h], esi
        L769DA0:
        cmp eax, 2
        jle $+354
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [esp+64h]
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+54h], ebx
        mov ebx, dword ptr [esp+18h]
        sub ebx, edi
        mov edi, dword ptr [esp+5Ch]
        lea edi, [edi+ebx*4]
        add ebx, ebp
        mov ebp, dword ptr [esp+5Ch]
        lea ebx, [ebp+ebx*4+0]
        mov ebp, dword ptr [esp+60h]
        mov dword ptr [esp+1Ch], ebx
        mov ebx, dword ptr [esp+64h]
        mov dword ptr [esp+58h], eax
        mov eax, dword ptr [esp+60h]
        sub ebx, ebp
        mov ebp, dword ptr [esp+50h]
        add eax, 4
        dec ebp
        shr ebp, 1
        mov edx, ecx
        mov dword ptr [esp+30h], ebp
        L769DF6:
        fld dword ptr [edx-0Ch]
        sub edx, 8
        fadd dword ptr [ecx+4]
        add ecx, 8
        fld dword ptr flt_80792C
        add esi, 8
        add edi, 8
        fmul st, st(1)
        mov ebp, dword ptr [esp+1Ch]
        add ebp, 8
        mov dword ptr [esp+1Ch], ebp
        fadd dword ptr [esi-4]
        mov ebp, dword ptr [esp+54h]
        add ebp, 8
        fstp dword ptr [esp+10h]
        mov dword ptr [esp+54h], ebp
        mov ebp, dword ptr [esp+1Ch]
        fadd dword ptr [esi-4]
        add eax, 8
        fstp dword ptr [edi-4]
        fld dword ptr [ecx]
        fsub dword ptr [edx]
        fld dword ptr flt_80792C
        fmul st, st(1)
        fadd dword ptr [esi]
        fstp dword ptr [esp+24h]
        fadd dword ptr [esi]
        fstp dword ptr [edi]
        fld dword ptr [ecx-4]
        fsub dword ptr [edx-4]
        fmul dword ptr flt_807930
        fld dword ptr [ecx]
        fadd dword ptr [edx]
        fmul dword ptr flt_807930
        fld dword ptr [esp+10h]
        fsub st, st(1)
        fstp dword ptr [esp+28h]
        fadd dword ptr [esp+10h]
        fstp dword ptr [esp+2Ch]
        fld st
        fadd dword ptr [esp+24h]
        fstp dword ptr [esp+10h]
        fsubr dword ptr [esp+24h]
        fld dword ptr [esp+28h]
        fmul dword ptr [eax-0Ch]
        fld dword ptr [esp+10h]
        fmul dword ptr [eax-8]
        fsubp st(1), st
        fstp dword ptr [ebp-4]
        fld dword ptr [esp+28h]
        fmul dword ptr [eax-8]
        fld dword ptr [esp+10h]
        fmul dword ptr [eax-0Ch]
        faddp st(1), st
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+58h]
        fld dword ptr [esp+2Ch]
        fmul dword ptr [ebp+0]
        mov ebp, dword ptr [esp+54h]
        fld st(1)
        fmul dword ptr [ebx+eax-8]
        fsubp st(1), st
        fstp dword ptr [ebp-4]
        mov ebp, dword ptr [esp+58h]
        fld dword ptr [esp+2Ch]
        fmul dword ptr [ebx+eax-8]
        fxch st(1)
        fmul dword ptr [ebp+0]
        mov ebp, dword ptr [esp+54h]
        faddp st(1), st
        fstp dword ptr [ebp+0]
        mov ebp, dword ptr [esp+58h]
        add ebp, 8
        mov dword ptr [esp+58h], ebp
        dec dword ptr [esp+30h]
        jnz $-249
        mov ecx, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+44h]
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [esp+50h]
        L769F05:
        mov ebx, dword ptr [esp+34h]
        mov edi, dword ptr [esp+18h]
        lea esi, 0[eax*4]
        add ebx, esi
        mov esi, dword ptr [esp+38h]
        add edi, esi
        add dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        mov edi, dword ptr [esp+20h]
        lea esi, [eax+eax]
        add edi, esi
        mov esi, dword ptr [esp+40h]
        add ecx, edx
        dec esi
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+40h], esi
        jnz $-420
        L769F4A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret
    }
}
