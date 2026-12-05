// Fallback naked assembly for 0x00768950 (sub_768950).
extern "C" float flt_807924;

extern "C" __declspec(naked) void sub_768950()
{
    __asm
    {
        sub esp, 5Ch
        mov eax, dword ptr [esp+60h]
        mov edx, dword ptr [esp+6Ch]
        push ebx
        mov ebx, dword ptr [esp+68h]
        push ebp
        mov ebp, eax
        imul ebp, ebx
        test ebx, ebx
        push esi
        mov esi, dword ptr [esp+74h]
        push edi
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+1Ch], 0
        jle $+169
        lea ecx, [ebp+ebp*2+0]
        lea ecx, [esi+ecx*4]
        mov dword ptr [esp+18h], ecx
        lea ecx, [esi+ebp*8]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+74h]
        lea ebx, [esi+ebp*4]
        lea edi, 0[eax*4]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], ecx
        L7689AC:
        fld dword ptr [ebx]
        mov ecx, dword ptr [esp+18h]
        fadd dword ptr [ecx]
        mov ecx, dword ptr [esp+14h]
        fld dword ptr [ecx]
        mov ecx, dword ptr [esp+10h]
        fadd dword ptr [ecx]
        mov ecx, dword ptr [esp+1Ch]
        shl ecx, 2
        lea ebx, [edi+ecx]
        fld st
        fadd st, st(2)
        fstp dword ptr [edx+ecx*4]
        fsub st, st(1)
        fstp dword ptr [edx+ebx*4-4]
        lea ebx, [eax+eax]
        add ecx, ebx
        mov ebx, dword ptr [esp+10h]
        fstp st
        fld dword ptr [ebx]
        mov ebx, dword ptr [esp+14h]
        fsub dword ptr [ebx]
        mov ebx, dword ptr [esp+18h]
        fstp dword ptr [edx+ecx*4-4]
        fld dword ptr [ebx]
        mov ebx, dword ptr [esp+28h]
        fsub dword ptr [ebx]
        add ebx, edi
        mov dword ptr [esp+28h], ebx
        fstp dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        mov dword ptr [esp+1Ch], ecx
        add dword ptr [esp+10h], edi
        add dword ptr [esp+14h], edi
        add dword ptr [esp+18h], edi
        dec dword ptr [esp+24h]
        jnz L7689AC
        mov ebx, dword ptr [esp+74h]
        L768A23:
        cmp eax, 2
        jl $+862
        jz $+671
        xor edi, edi
        test ebx, ebx
        mov dword ptr [esp+54h], edi
        jle $+649
        lea ecx, 0[eax*4]
        mov dword ptr [esp+68h], ecx
        mov ecx, eax
        shl ecx, 4
        mov dword ptr [esp+64h], ecx
        lea ecx, [ebp+ebp*2+0]
        lea ecx, [esi+ecx*4]
        mov dword ptr [esp+28h], ecx
        lea ecx, [esi+ebp*4]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esp+74h]
        lea ebx, [eax+eax]
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+58h], ecx
        jmp L768A7F
        L768A7B:
        mov ebx, dword ptr [esp+5Ch]
        L768A7F:
        cmp eax, 2
        lea ecx, [ebx+edi*4]
        jle $+517
        lea eax, [edx+ecx*4]
        add ecx, ebx
        mov dword ptr [esp+18h], eax
        lea eax, [edx+ecx*4]
        mov ecx, dword ptr [esp+20h]
        lea ebx, [ebx+edi*4]
        lea edx, [edx+ebx*4]
        mov ebx, dword ptr [esp+80h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esp+50h]
        lea edx, [edi+edx*2]
        lea ebp, [esi+edi*4]
        lea esi, [esi+edx*4]
        mov edx, dword ptr [esp+84h]
        mov edi, dword ptr [esp+28h]
        sub edx, ebx
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [esp+88h]
        sub edx, ebx
        mov ebx, dword ptr [esp+88h]
        mov dword ptr [esp+60h], edx
        mov edx, dword ptr [esp+84h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+88h]
        sub edx, ebx
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [esp+80h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [esp+70h]
        add eax, 4
        dec edx
        shr edx, 1
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+4Ch], edx
        mov edx, dword ptr [esp+48h]
        L768B1B:
        fld dword ptr [ecx+4]
        mov ebx, dword ptr [esp+1Ch]
        fmul dword ptr [eax-4]
        add ecx, 8
        fld dword ptr [eax]
        add ebx, 8
        fmul dword ptr [ecx]
        mov dword ptr [esp+1Ch], ebx
        mov ebx, dword ptr [esp+14h]
        add ebx, 8
        faddp st(1), st
        mov dword ptr [esp+14h], ebx
        fld dword ptr [eax-4]
        mov ebx, dword ptr [esp+18h]
        fmul dword ptr [ecx]
        sub ebx, 8
        fld dword ptr [eax]
        mov dword ptr [esp+18h], ebx
        fmul dword ptr [ecx-4]
        mov ebx, dword ptr [esp+10h]
        add esi, 8
        add edi, 8
        fsubp st(1), st
        add ebp, 8
        sub ebx, 8
        mov dword ptr [esp+10h], ebx
        fstp dword ptr [esp+34h]
        mov ebx, dword ptr [esp+2Ch]
        fld dword ptr [esi-4]
        fmul dword ptr [ebx+edx]
        mov ebx, dword ptr [esp+30h]
        fld dword ptr [ebx+eax]
        mov ebx, dword ptr [esp+2Ch]
        fmul dword ptr [esi]
        faddp st(1), st
        fstp dword ptr [esp+40h]
        fld dword ptr [esi]
        fmul dword ptr [ebx+edx]
        mov ebx, dword ptr [esp+30h]
        fld dword ptr [esi-4]
        fmul dword ptr [ebx+eax]
        mov ebx, dword ptr [esp+60h]
        fsubp st(1), st
        fstp dword ptr [esp+3Ch]
        fld dword ptr [ebx+eax]
        fmul dword ptr [edi]
        fld dword ptr [edi-4]
        fmul dword ptr [edx]
        faddp st(1), st
        fld dword ptr [edi]
        fmul dword ptr [edx]
        fld dword ptr [edi-4]
        fmul dword ptr [ebx+eax]
        mov ebx, dword ptr [esp+1Ch]
        fsubp st(1), st
        fstp dword ptr [esp+38h]
        fld st
        fadd st, st(2)
        fstp dword ptr [esp+44h]
        fsubrp st(1), st
        fld dword ptr [esp+38h]
        fadd dword ptr [esp+34h]
        fstp dword ptr [esp+48h]
        fld dword ptr [esp+34h]
        fsub dword ptr [esp+38h]
        fld dword ptr [esp+3Ch]
        fadd dword ptr [ebp+0]
        fstp dword ptr [esp+34h]
        fld dword ptr [ebp+0]
        fsub dword ptr [esp+3Ch]
        fstp dword ptr [esp+3Ch]
        fld dword ptr [esp+40h]
        fadd dword ptr [ebp-4]
        fstp dword ptr [esp+38h]
        fld dword ptr [ebp-4]
        fsub dword ptr [esp+40h]
        fld dword ptr [esp+38h]
        fadd dword ptr [esp+44h]
        fstp dword ptr [ebx-4]
        fld dword ptr [esp+34h]
        fadd dword ptr [esp+48h]
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+18h]
        add eax, 8
        fld st
        add edx, 8
        fsub st, st(2)
        fstp dword ptr [ebx-4]
        fld st(2)
        fsub dword ptr [esp+3Ch]
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+14h]
        fadd st, st(1)
        fstp dword ptr [ebx-4]
        fstp st
        fld dword ptr [esp+3Ch]
        fadd st, st(1)
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+10h]
        fstp st
        fld dword ptr [esp+38h]
        fsub dword ptr [esp+44h]
        fstp dword ptr [ebx-4]
        fld dword ptr [esp+48h]
        fsub dword ptr [esp+34h]
        fstp dword ptr [ebx]
        mov ebx, dword ptr [esp+4Ch]
        dec ebx
        mov dword ptr [esp+4Ch], ebx
        jnz $-341
        mov esi, dword ptr [esp+78h]
        mov edx, dword ptr [esp+7Ch]
        mov edi, dword ptr [esp+54h]
        mov ebp, dword ptr [esp+50h]
        mov eax, dword ptr [esp+70h]
        L768C8A:
        mov ecx, dword ptr [esp+64h]
        mov ebx, dword ptr [esp+20h]
        add ebx, ecx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr [esp+20h], ebx
        add dword ptr [esp+24h], ecx
        mov ebx, dword ptr [esp+28h]
        add ebx, ecx
        mov ecx, dword ptr [esp+58h]
        add edi, eax
        dec ecx
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+58h], ecx
        jnz $-574
        mov ebx, dword ptr [esp+74h]
        L768CC3:
        test al, 1
        jnz $+191
        L768CCB:
        test ebx, ebx
        lea edi, [eax+ebp-1]
        lea ecx, 0[eax*4]
        jle $+172
        shl ecx, 2
        mov dword ptr [esp+80h], ecx
        lea ecx, 0[eax*4]
        lea ebx, [ecx+edx]
        mov dword ptr [esp+70h], ebx
        lea ebx, [edi+ebp*2]
        lea ebx, [esi+ebx*4]
        lea eax, [eax+eax*2]
        mov dword ptr [esp+88h], ebx
        lea ebx, [esi+edi*4]
        lea edx, [edx+eax*4]
        lea eax, [edi+ebp]
        sub edi, ebp
        mov ebp, dword ptr [esp+70h]
        lea eax, [esi+eax*4]
        lea esi, [esi+edi*4]
        mov edi, dword ptr [esp+74h]
        mov dword ptr [esp+74h], edi
        mov edi, dword ptr [esp+88h]
        jmp L768D33
        L768D2C:
        mov edi, dword ptr [esp+88h]
        L768D33:
        fld dword ptr [edi]
        fadd dword ptr [ebx]
        fmul dword ptr flt_807924
        fchs
        fld dword ptr [ebx]
        add ebx, ecx
        fsub dword ptr [edi]
        add edi, ecx
        mov dword ptr [esp+88h], edi
        mov edi, dword ptr [esp+80h]
        fmul dword ptr flt_807924
        fld st
        fadd dword ptr [esi]
        fstp dword ptr [ebp-4]
        fld dword ptr [esi]
        add esi, ecx
        fsub st, st(1)
        fstp dword ptr [edx-4]
        fstp st
        fld st
        fsub dword ptr [eax]
        fstp dword ptr [ebp+0]
        add ebp, edi
        fadd dword ptr [eax]
        add eax, ecx
        fstp dword ptr [edx]
        add edx, edi
        dec dword ptr [esp+74h]
        jnz L768D2C
        L768D84:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 5Ch
        ret
    }
}
