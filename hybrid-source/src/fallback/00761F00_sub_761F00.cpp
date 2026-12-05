// Fallback naked assembly for 0x00761F00 (sub_761F00).
extern "C" float flt_7B1664;
extern "C" void sub_762400();
extern "C" void sub_762910();

extern "C" __declspec(naked) void sub_761F00()
{
    __asm
    {
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+28h]
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        mov edi, eax
        sar edi, 1
        sar eax, 2
        lea edx, [eax+edi]
        shl eax, 2
        lea ebp, [ebp+edx*4+0]
        mov dword ptr [esp+18h], eax
        add eax, dword ptr [ebx+8]
        mov dword ptr [esp+2Ch], edi
        lea ecx, [esi+edi*4-1Ch]
        mov dword ptr [esp+24h], ebp
        mov edx, ebp
        L761F3B:
        fld dword ptr [ecx+8]
        sub edx, 10h
        fmul dword ptr [eax+0Ch]
        sub ecx, 20h
        add eax, 10h
        cmp ecx, esi
        fchs
        fld dword ptr [ecx+20h]
        fmul dword ptr [eax-8]
        fsubp st(1), st
        fstp dword ptr [edx]
        fld dword ptr [ecx+20h]
        fmul dword ptr [eax-4]
        fld dword ptr [ecx+28h]
        fmul dword ptr [eax-8]
        fsubp st(1), st
        fstp dword ptr [edx+4]
        fld dword ptr [eax-0Ch]
        fmul dword ptr [ecx+38h]
        fchs
        fld dword ptr [ecx+30h]
        fmul dword ptr [eax-10h]
        fsubp st(1), st
        fstp dword ptr [edx+8]
        fld dword ptr [eax-0Ch]
        fmul dword ptr [ecx+30h]
        fld dword ptr [eax-10h]
        fmul dword ptr [ecx+38h]
        fsubp st(1), st
        fstp dword ptr [edx+0Ch]
        jnb L761F3B
        mov eax, dword ptr [esp+18h]
        mov edx, ebp
        mov ebp, dword ptr [ebx+8]
        lea ecx, [esi+edi*4-20h]
        add eax, ebp
        L761F9E:
        fld dword ptr [ecx+10h]
        sub eax, 10h
        fmul dword ptr [eax+0Ch]
        sub ecx, 20h
        fld dword ptr [eax+8]
        add edx, 10h
        cmp ecx, esi
        fmul dword ptr [ecx+38h]
        faddp st(1), st
        fstp dword ptr [edx-10h]
        fld dword ptr [ecx+30h]
        fmul dword ptr [eax+8]
        fld dword ptr [eax+0Ch]
        fmul dword ptr [ecx+38h]
        fsubp st(1), st
        fstp dword ptr [edx-0Ch]
        fld dword ptr [ecx+28h]
        fmul dword ptr [eax]
        fld dword ptr [ecx+20h]
        fmul dword ptr [eax+4]
        faddp st(1), st
        fstp dword ptr [edx-8]
        fld dword ptr [ecx+20h]
        fmul dword ptr [eax]
        fld dword ptr [eax+4]
        fmul dword ptr [ecx+28h]
        fsubp st(1), st
        fstp dword ptr [edx-4]
        jnb L761F9E
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [ebx+8]
        lea ebp, 0[edi*4]
        mov dword ptr [esp+28h], ebp
        add ebp, eax
        mov eax, dword ptr [ebx+4]
        sub eax, 6
        test eax, eax
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+38h], eax
        jle $+271
        mov ecx, edi
        sar ecx, 1
        mov esi, edi
        add edx, 10h
        lea eax, [ebp+ecx*4-20h]
        sub esi, ecx
        lea ecx, [eax+esi*4+1Ch]
        L76202E:
        fld dword ptr [ecx-4]
        fsub dword ptr [eax+18h]
        fld dword ptr [ecx]
        fsub dword ptr [eax+1Ch]
        fld dword ptr [ecx-4]
        fadd dword ptr [eax+18h]
        fstp dword ptr [ecx-4]
        fld dword ptr [eax+1Ch]
        fadd dword ptr [ecx]
        fstp dword ptr [ecx]
        fld st
        fmul dword ptr [edx-0Ch]
        fld st(2)
        fmul dword ptr [edx-10h]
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
        fld dword ptr [ecx-10h]
        fadd dword ptr [eax+0Ch]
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
        cmp eax, ebp
        faddp st(1), st
        fstp dword ptr [eax+20h]
        fmul dword ptr [edx-20h]
        fxch st(1)
        fmul dword ptr [edx-1Ch]
        fsubp st(1), st
        fstp dword ptr [eax+24h]
        jnb $-236
        mov eax, dword ptr [esp+38h]
        L762124:
        dec eax
        test eax, eax
        mov ecx, 1
        mov dword ptr [esp+10h], ecx
        jle L762190
        mov dword ptr [esp+14h], eax
        L762136:
        mov eax, 1
        shl eax, cl
        test eax, eax
        jle L762180
        mov ebx, 4
        mov esi, edi
        shl ebx, cl
        sar esi, cl
        mov dword ptr [esp+38h], eax
        L762150:
        mov ecx, dword ptr [esp+20h]
        push ebx
        push esi
        push ebp
        push ecx
        call sub_762910
        lea eax, 0[esi*4]
        add ebp, eax
        mov eax, dword ptr [esp+48h]
        add esp, 10h
        dec eax
        mov dword ptr [esp+38h], eax
        jnz L762150
        mov ebx, dword ptr [esp+34h]
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        L762180:
        mov eax, dword ptr [esp+14h]
        inc ecx
        dec eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        jnz L762136
        L762190:
        test edi, edi
        jle L7621AC
        add edi, 1Fh
        shr edi, 5
        L76219A:
        push ebp
        call sub_762400
        add esp, 4
        add ebp, 80h
        dec edi
        jnz L76219A
        L7621AC:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [esp+3Ch]
        mov esi, dword ptr [ebx+0Ch]
        mov ecx, eax
        sar ecx, 1
        lea ebp, [edx+ecx*4]
        mov ecx, dword ptr [ebx+8]
        lea eax, [ecx+eax*4]
        add edx, 8
        lea ecx, [ebp+0Ch]
        L7621C8:
        mov edi, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        fld dword ptr [ebp+edi*4+4]
        fsub dword ptr [ebp+ebx*4+4]
        lea edi, [ebp+edi*4+0]
        fld dword ptr [ebp+ebx*4+0]
        lea ebx, [ebp+ebx*4+0]
        fadd dword ptr [edi]
        sub ecx, 10h
        fld st
        fmul dword ptr [eax]
        fld st(2)
        fmul dword ptr [eax+4]
        faddp st(1), st
        fstp dword ptr [esp+38h]
        fmul dword ptr [eax+4]
        fxch st(1)
        fmul dword ptr [eax]
        fsubp st(1), st
        fld dword ptr [ebx+4]
        fadd dword ptr [edi+4]
        fmul dword ptr flt_7B1664
        fld dword ptr [edi]
        fsub dword ptr [ebx]
        fmul dword ptr flt_7B1664
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+38h]
        fadd st, st(1)
        fstp dword ptr [edx-8]
        fsub dword ptr [esp+38h]
        fstp dword ptr [ecx-4]
        fld st
        fadd dword ptr [esp+10h]
        fstp dword ptr [edx-4]
        fsub dword ptr [esp+10h]
        fstp dword ptr [ecx]
        mov edi, dword ptr [esi+8]
        mov ebx, dword ptr [esi+0Ch]
        fld dword ptr [ebp+edi*4+4]
        fsub dword ptr [ebp+ebx*4+4]
        lea edi, [ebp+edi*4+0]
        fld dword ptr [ebp+ebx*4+0]
        lea ebx, [ebp+ebx*4+0]
        fadd dword ptr [edi]
        fld st
        fmul dword ptr [eax+8]
        fld st(2)
        fmul dword ptr [eax+0Ch]
        faddp st(1), st
        fstp dword ptr [esp+38h]
        fmul dword ptr [eax+0Ch]
        fxch st(1)
        fmul dword ptr [eax+8]
        fsubp st(1), st
        fld dword ptr [ebx+4]
        fadd dword ptr [edi+4]
        fmul dword ptr flt_7B1664
        fld dword ptr [edi]
        fsub dword ptr [ebx]
        fmul dword ptr flt_7B1664
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+38h]
        fadd st, st(1)
        fstp dword ptr [edx]
        fsub dword ptr [esp+38h]
        fstp dword ptr [ecx-0Ch]
        fld st
        fadd dword ptr [esp+10h]
        fstp dword ptr [edx+4]
        fsub dword ptr [esp+10h]
        add edx, 10h
        lea edi, [ecx-0Ch]
        lea ebx, [edx-8]
        add eax, 10h
        fstp dword ptr [ecx-8]
        add esi, 10h
        cmp ebx, edi
        jb $-239
        mov eax, dword ptr [esp+34h]
        mov ebx, dword ptr [eax+8]
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+24h]
        add ecx, ebx
        mov ebx, dword ptr [esp+3Ch]
        mov edx, edi
        mov esi, edi
        lea eax, [ebx+0Ch]
        L7622D9:
        fld dword ptr [ecx+4]
        sub edx, 10h
        fmul dword ptr [eax-0Ch]
        add eax, 20h
        fld dword ptr [eax-28h]
        lea ebp, [eax-0Ch]
        fmul dword ptr [ecx]
        add esi, 10h
        add ecx, 20h
        cmp ebp, edx
        fsubp st(1), st
        fstp dword ptr [edx+0Ch]
        fld dword ptr [ecx-1Ch]
        fmul dword ptr [eax-28h]
        fld dword ptr [eax-2Ch]
        fmul dword ptr [ecx-20h]
        faddp st(1), st
        fchs
        fstp dword ptr [esi-10h]
        fld dword ptr [eax-24h]
        fmul dword ptr [ecx-14h]
        fld dword ptr [eax-20h]
        fmul dword ptr [ecx-18h]
        fsubp st(1), st
        fstp dword ptr [edx+8]
        fld dword ptr [eax-20h]
        fmul dword ptr [ecx-14h]
        fld dword ptr [eax-24h]
        fmul dword ptr [ecx-18h]
        faddp st(1), st
        fchs
        fstp dword ptr [esi-0Ch]
        fld dword ptr [eax-1Ch]
        fmul dword ptr [ecx-0Ch]
        fld dword ptr [eax-18h]
        fmul dword ptr [ecx-10h]
        fsubp st(1), st
        fstp dword ptr [edx+4]
        fld dword ptr [eax-18h]
        fmul dword ptr [ecx-0Ch]
        fld dword ptr [eax-1Ch]
        fmul dword ptr [ecx-10h]
        faddp st(1), st
        fchs
        fstp dword ptr [esi-8]
        fld dword ptr [eax-14h]
        fmul dword ptr [ecx-4]
        fld dword ptr [eax-10h]
        fmul dword ptr [ecx-8]
        fsubp st(1), st
        fstp dword ptr [edx]
        fld dword ptr [eax-10h]
        fmul dword ptr [ecx-4]
        fld dword ptr [eax-14h]
        fmul dword ptr [ecx-8]
        faddp st(1), st
        fchs
        fstp dword ptr [esi-4]
        jb $-159
        mov esi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, 2
        mov eax, edi
        sub edx, esi
        lea ecx, [ecx+ebx+8]
        lea edx, [eax+edx*4]
        L762396:
        fld dword ptr [eax-4]
        sub eax, 10h
        fst dword ptr [edx-0Ch]
        sub edx, 10h
        fchs
        fstp dword ptr [ecx-8]
        add ecx, 10h
        fld dword ptr [eax+8]
        lea esi, [ecx-8]
        cmp esi, eax
        fst dword ptr [edx]
        fchs
        fstp dword ptr [ecx-14h]
        fld dword ptr [eax+4]
        fst dword ptr [edx-4]
        fchs
        fstp dword ptr [ecx-10h]
        fld dword ptr [eax]
        fst dword ptr [edx-8]
        fchs
        fstp dword ptr [ecx-0Ch]
        jb L762396
        mov edx, dword ptr [esp+1Ch]
        mov ecx, edi
        mov eax, edi
        L7623D8:
        mov esi, dword ptr [ecx+0Ch]
        sub eax, 10h
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax+4], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax+8], esi
        mov esi, dword ptr [ecx]
        add ecx, 10h
        cmp eax, edx
        mov dword ptr [eax+0Ch], esi
        ja L7623D8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
