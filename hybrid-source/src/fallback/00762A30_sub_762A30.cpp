// Fallback naked assembly for 0x00762A30 (sub_762A30).
extern "C" void __alloca_probe();
extern "C" float flt_7B1664;
extern "C" void sub_762400();
extern "C" void sub_762910();

extern "C" __declspec(naked) void sub_762A30()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 20h
        mov eax, dword ptr [ebp+8h]
        mov eax, dword ptr [eax]
        push ebx
        push esi
        mov esi, eax
        mov ebx, eax
        push edi
        mov edi, eax
        shl eax, 2
        mov dword ptr [ebp-18h], eax
        add eax, 3
        sar ebx, 2
        and eax, 0FFFFFFFCh
        sar esi, 1
        mov dword ptr [ebp-20h], ebx
        sar edi, 3
        call __alloca_probe
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, esp
        lea eax, 0[esi*4]
        mov dword ptr [ebp-14h], ecx
        add ecx, eax
        add ebx, esi
        mov dword ptr [ebp-4h], ecx
        lea ecx, [edx+ebx*4]
        mov edx, dword ptr [ebp+8h]
        mov dword ptr [ebp-1Ch], eax
        add eax, dword ptr [edx+8]
        test edi, edi
        lea ebx, [ecx+4]
        mov dword ptr [ebp-8h], 0
        jle L762ADE
        mov edx, dword ptr [ebp-4h]
        mov dword ptr [ebp-0Ch], edx
        lea edx, [edi+1]
        shr edx, 1
        mov dword ptr [ebp-10h], edx
        add edx, edx
        mov dword ptr [ebp-8h], edx
        L762AA3:
        fld dword ptr [ecx-8]
        mov edx, dword ptr [ebp-0Ch]
        fadd dword ptr [ebx]
        sub ecx, 10h
        fld dword ptr [ebx+8]
        sub eax, 8
        fadd dword ptr [ecx]
        add edx, 8
        mov dword ptr [ebp-0Ch], edx
        add ebx, 10h
        fld st
        fmul dword ptr [eax+4]
        fld st(2)
        fmul dword ptr [eax]
        faddp st(1), st
        fstp dword ptr [edx-8]
        fmul dword ptr [eax]
        fxch st(1)
        fmul dword ptr [eax+4]
        fsubp st(1), st
        fstp dword ptr [edx-4]
        dec dword ptr [ebp-10h]
        jnz L762AA3
        L762ADE:
        mov edx, dword ptr [ebp+0Ch]
        mov ebx, esi
        sub ebx, edi
        mov edi, dword ptr [ebp-8h]
        add edx, 4
        cmp edi, ebx
        mov dword ptr [ebp-10h], ebx
        jge L762B3F
        mov ebx, dword ptr [ebp-4h]
        lea ebx, [ebx+edi*4]
        mov dword ptr [ebp-0Ch], ebx
        mov ebx, dword ptr [ebp-10h]
        sub ebx, edi
        inc ebx
        shr ebx, 1
        lea edi, [edi+ebx*2]
        mov dword ptr [ebp-8h], edi
        mov edi, dword ptr [ebp-0Ch]
        L762B0C:
        fld dword ptr [ecx-8]
        sub ecx, 10h
        fsub dword ptr [edx]
        sub eax, 8
        fld dword ptr [ecx]
        add edx, 10h
        fsub dword ptr [edx-8]
        add edi, 8
        dec ebx
        fld st
        fmul dword ptr [eax+4]
        fld st(2)
        fmul dword ptr [eax]
        faddp st(1), st
        fstp dword ptr [edi-8]
        fmul dword ptr [eax]
        fxch st(1)
        fmul dword ptr [eax+4]
        fsubp st(1), st
        fstp dword ptr [edi-4]
        jnz L762B0C
        L762B3F:
        mov ecx, dword ptr [ebp-18h]
        mov edi, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp-4h]
        add edi, ecx
        mov ecx, dword ptr [ebp-8h]
        cmp ecx, esi
        jge L762B96
        lea ecx, [ebx+ecx*4]
        mov ebx, esi
        sub ebx, dword ptr [ebp-8h]
        inc ebx
        shr ebx, 1
        L762B5C:
        fld dword ptr [edi-8]
        sub edi, 10h
        fchs
        sub eax, 8
        fsub dword ptr [edx]
        add edx, 10h
        fld dword ptr [edi]
        add ecx, 8
        dec ebx
        fchs
        fsub dword ptr [edx-8]
        fld st
        fmul dword ptr [eax+4]
        fld st(2)
        fmul dword ptr [eax]
        faddp st(1), st
        fstp dword ptr [ecx-8]
        fmul dword ptr [eax]
        fxch st(1)
        fmul dword ptr [eax+4]
        fsubp st(1), st
        fstp dword ptr [ecx-4]
        jnz L762B5C
        mov ebx, dword ptr [ebp-4h]
        L762B96:
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [edx+4]
        mov edi, dword ptr [edx+8]
        sub eax, 6
        test eax, eax
        mov dword ptr [ebp-8h], edi
        mov dword ptr [ebp+0Ch], eax
        jle $+273
        mov ecx, esi
        sar ecx, 1
        lea edx, [edi+10h]
        mov edi, esi
        lea eax, [ebx+ecx*4-20h]
        sub edi, ecx
        lea ecx, [eax+edi*4+1Ch]
        L762BC3:
        fld dword ptr [ecx-4]
        fsub dword ptr [eax+18h]
        fld dword ptr [ecx]
        fsub dword ptr [eax+1Ch]
        fld dword ptr [eax+18h]
        fadd dword ptr [ecx-4]
        fstp dword ptr [ecx-4]
        fld dword ptr [eax+1Ch]
        fadd dword ptr [ecx]
        fstp dword ptr [ecx]
        fld st(1)
        fmul dword ptr [edx-10h]
        fld st(1)
        fmul dword ptr [edx-0Ch]
        faddp st(1), st
        fstp dword ptr [eax+18h]
        fmul dword ptr [edx-10h]
        fxch st(1)
        fmul dword ptr [edx-0Ch]
        fsubp st(1), st
        fstp dword ptr [eax+1Ch]
        fld dword ptr [ecx-0Ch]
        fsub dword ptr [eax+10h]
        fld dword ptr [ecx-8]
        fsub dword ptr [eax+14h]
        fld dword ptr [eax+10h]
        fadd dword ptr [ecx-0Ch]
        fstp dword ptr [ecx-0Ch]
        fld dword ptr [ecx-8]
        fadd dword ptr [eax+14h]
        fstp dword ptr [ecx-8]
        fld st
        fmul dword ptr [edx+4]
        fld st(2)
        fmul dword ptr [edx]
        faddp st(1), st
        fstp dword ptr [eax+10h]
        fmul dword ptr [edx]
        fxch st(1)
        fmul dword ptr [edx+4]
        fsubp st(1), st
        fstp dword ptr [eax+14h]
        fld dword ptr [ecx-14h]
        fsub dword ptr [eax+8]
        fld dword ptr [ecx-10h]
        fsub dword ptr [eax+0Ch]
        fld dword ptr [eax+8]
        fadd dword ptr [ecx-14h]
        fstp dword ptr [ecx-14h]
        fld dword ptr [eax+0Ch]
        fadd dword ptr [ecx-10h]
        fstp dword ptr [ecx-10h]
        fld st
        fmul dword ptr [edx+14h]
        fld st(2)
        fmul dword ptr [edx+10h]
        faddp st(1), st
        fstp dword ptr [eax+8]
        fmul dword ptr [edx+10h]
        fxch st(1)
        fmul dword ptr [edx+14h]
        fsubp st(1), st
        fstp dword ptr [eax+0Ch]
        fld dword ptr [ecx-1Ch]
        fsub dword ptr [eax]
        fld dword ptr [ecx-18h]
        fsub dword ptr [eax+4]
        fld dword ptr [ecx-1Ch]
        fadd dword ptr [eax]
        fstp dword ptr [ecx-1Ch]
        fld dword ptr [eax+4]
        fadd dword ptr [ecx-18h]
        fstp dword ptr [ecx-18h]
        fld st
        fmul dword ptr [edx+24h]
        fld st(2)
        sub eax, 20h
        fmul dword ptr [edx+20h]
        sub ecx, 20h
        add edx, 40h
        cmp eax, ebx
        faddp st(1), st
        fstp dword ptr [eax+20h]
        fmul dword ptr [edx-20h]
        fxch st(1)
        fmul dword ptr [edx-1Ch]
        fsubp st(1), st
        fstp dword ptr [eax+24h]
        jnb $-236
        mov edx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebp+0Ch]
        L762CBB:
        dec eax
        test eax, eax
        mov ecx, 1
        mov dword ptr [ebp-10h], ecx
        jle L762D23
        mov dword ptr [ebp-0Ch], eax
        L762CCB:
        mov edx, 1
        shl edx, cl
        test edx, edx
        jle L762D13
        mov eax, 4
        shl eax, cl
        mov edi, esi
        sar edi, cl
        mov dword ptr [ebp+0Ch], edx
        mov dword ptr [ebp-18h], eax
        jmp L762CEC
        L762CE9:
        mov eax, dword ptr [ebp-18h]
        L762CEC:
        mov edx, dword ptr [ebp-8h]
        push eax
        push edi
        push ebx
        push edx
        call sub_762910
        lea eax, 0[edi*4]
        add ebx, eax
        mov eax, dword ptr [ebp+0Ch]
        add esp, 10h
        dec eax
        mov dword ptr [ebp+0Ch], eax
        jnz L762CE9
        mov ecx, dword ptr [ebp-10h]
        mov ebx, dword ptr [ebp-4h]
        L762D13:
        mov eax, dword ptr [ebp-0Ch]
        inc ecx
        dec eax
        mov dword ptr [ebp-10h], ecx
        mov dword ptr [ebp-0Ch], eax
        jnz L762CCB
        mov edx, dword ptr [ebp+8h]
        L762D23:
        test esi, esi
        jle L762D42
        add esi, 1Fh
        shr esi, 5
        L762D2D:
        push ebx
        call sub_762400
        add esp, 4
        add ebx, 80h
        dec esi
        jnz L762D2D
        mov edx, dword ptr [ebp+8h]
        L762D42:
        mov eax, dword ptr [edx]
        mov esi, dword ptr [edx+0Ch]
        mov ecx, dword ptr [ebp-14h]
        mov edx, dword ptr [edx+8]
        mov edi, eax
        sar edi, 1
        lea edi, [ecx+edi*4]
        lea eax, [edx+eax*4]
        lea edx, [ecx+8]
        mov dword ptr [ebp-10h], edi
        lea ecx, [edi+0Ch]
        jmp L762D65
        L762D62:
        mov edi, dword ptr [ebp-10h]
        L762D65:
        mov ebx, dword ptr [esi]
        lea ebx, [edi+ebx*4]
        mov dword ptr [ebp+0Ch], ebx
        mov ebx, dword ptr [esi+4]
        lea edi, [edi+ebx*4]
        mov ebx, dword ptr [ebp+0Ch]
        fld dword ptr [ebx+4]
        sub ecx, 10h
        fsub dword ptr [edi+4]
        fld dword ptr [edi]
        fadd dword ptr [ebx]
        fld st(1)
        fmul dword ptr [eax+4]
        fld st(1)
        fmul dword ptr [eax]
        faddp st(1), st
        fstp dword ptr [ebp+0Ch]
        fmul dword ptr [eax+4]
        fxch st(1)
        fmul dword ptr [eax]
        fsubp st(1), st
        fld dword ptr [edi+4]
        fadd dword ptr [ebx+4]
        fmul dword ptr flt_7B1664
        fld dword ptr [ebx]
        fsub dword ptr [edi]
        mov edi, dword ptr [ebp-10h]
        fmul dword ptr flt_7B1664
        fstp dword ptr [ebp-8h]
        fld dword ptr [ebp+0Ch]
        fadd st, st(1)
        fstp dword ptr [edx-8]
        fsub dword ptr [ebp+0Ch]
        fstp dword ptr [ecx-4]
        fld st
        fadd dword ptr [ebp-8h]
        fstp dword ptr [edx-4]
        fsub dword ptr [ebp-8h]
        fstp dword ptr [ecx]
        mov ebx, dword ptr [esi+8]
        lea ebx, [edi+ebx*4]
        mov dword ptr [ebp+0Ch], ebx
        mov ebx, dword ptr [esi+0Ch]
        lea edi, [edi+ebx*4]
        mov ebx, dword ptr [ebp+0Ch]
        fld dword ptr [ebx+4]
        fsub dword ptr [edi+4]
        fld dword ptr [edi]
        fadd dword ptr [ebx]
        fld st
        fmul dword ptr [eax+8]
        fld st(2)
        fmul dword ptr [eax+0Ch]
        faddp st(1), st
        fstp dword ptr [ebp+0Ch]
        fmul dword ptr [eax+0Ch]
        fxch st(1)
        fmul dword ptr [eax+8]
        fsubp st(1), st
        fld dword ptr [edi+4]
        fadd dword ptr [ebx+4]
        fmul dword ptr flt_7B1664
        fld dword ptr [ebx]
        fsub dword ptr [edi]
        fmul dword ptr flt_7B1664
        fstp dword ptr [ebp-8h]
        fld dword ptr [ebp+0Ch]
        fadd st, st(1)
        fstp dword ptr [edx]
        fsub dword ptr [ebp+0Ch]
        add edx, 10h
        lea edi, [ecx-0Ch]
        lea ebx, [edx-8]
        fstp dword ptr [ecx-0Ch]
        add eax, 10h
        add esi, 10h
        cmp ebx, edi
        fld st
        fadd dword ptr [ebp-8h]
        fstp dword ptr [edx-0Ch]
        fsub dword ptr [ebp-8h]
        fstp dword ptr [ecx-8]
        jb $-233
        mov ecx, dword ptr [ebp-1Ch]
        mov edi, dword ptr [ebp+8h]
        mov edx, dword ptr [edi+8]
        mov ebx, dword ptr [ebp-20h]
        mov esi, dword ptr [ebp+10h]
        mov eax, ecx
        add eax, edx
        test ebx, ebx
        lea edx, [ecx+esi]
        jle L762EA2
        mov ecx, dword ptr [ebp-14h]
        L762E6E:
        fld dword ptr [eax]
        sub edx, 4
        fmul dword ptr [ecx]
        add ecx, 8
        fld dword ptr [eax+4]
        add eax, 8
        fmul dword ptr [ecx-4]
        add esi, 4
        dec ebx
        faddp st(1), st
        fmul dword ptr [edi+10h]
        fstp dword ptr [esi-4]
        fld dword ptr [eax-4]
        fmul dword ptr [ecx-8]
        fld dword ptr [eax-8]
        fmul dword ptr [ecx-4]
        fsubp st(1), st
        fmul dword ptr [edi+10h]
        fstp dword ptr [edx]
        jnz L762E6E
        L762EA2:
        lea esp, [ebp-2Ch]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
