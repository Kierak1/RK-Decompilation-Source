// Fallback naked assembly for 0x0075FE50 (sub_75FE50).
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E4510;

extern "C" __declspec(naked) void sub_75FE50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 5Ch
        mov ecx, dword ptr [ebp+0Ch]
        fld qword ptr dbl_7E4290
        mov eax, dword ptr [ecx]
        fld qword ptr dbl_7E4290
        mov edx, dword ptr [ebp+8h]
        fld qword ptr dbl_7E4290
        fld qword ptr dbl_7E4290
        sar eax, 10h
        fld qword ptr dbl_7E4290
        push ebx
        mov ebx, eax
        mov dword ptr [esp+10h], eax
        xor eax, eax
        cmp edx, eax
        push esi
        push edi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+50h], eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+58h], eax
        mov dword ptr [esp+5Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+14h], eax
        jle $+1085
        mov esi, dword ptr [ebp+14h]
        mov eax, ecx
        sub esi, ecx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], esi
        L75FEDC:
        cmp ebx, edx
        jge $+363
        mov edi, dword ptr [eax]
        mov ecx, edi
        and ecx, 0FFFFh
        cmp ebx, ecx
        jge $+164
        fld dword ptr [ebp+18h]
        mov esi, ebx
        fchs
        neg esi
        fstp dword ptr [esp+10h]
        shl esi, 2
        L75FF06:
        test ebx, ebx
        mov edx, esi
        jl L75FF13
        lea edx, 0[ebx*4]
        L75FF13:
        mov eax, dword ptr [ebp+10h]
        fld dword ptr [edx+eax]
        fcomp dword ptr [esp+10h]
        fnstsw ax
        test ah, 1
        jz L75FF2C
        fld qword ptr dbl_7B1680
        jmp L75FF35
        L75FF2C:
        fld dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+10h]
        fadd dword ptr [edx+eax]
        L75FF35:
        fld st
        mov edx, ebx
        fmul st, st(1)
        imul edx, ebx
        fld st
        fadd qword ptr [esp+30h]
        fstp qword ptr [esp+30h]
        fild dword ptr [esp+24h]
        mov dword ptr [esp+24h], edx
        inc ebx
        sub esi, 4
        cmp ebx, ecx
        fmul st, st(1)
        fst qword ptr [esp+60h]
        faddp st(7), st
        fld st
        fmul st, st(2)
        fadd qword ptr [esp+50h]
        fstp qword ptr [esp+50h]
        fild dword ptr [esp+24h]
        mov dword ptr [esp+24h], ebx
        fmul st, st(1)
        fadd qword ptr [esp+48h]
        fstp qword ptr [esp+48h]
        fstp st
        fld qword ptr [esp+60h]
        fmul st, st(1)
        fadd qword ptr [esp+58h]
        fstp qword ptr [esp+58h]
        fstp st
        jl $-136
        L75FF94:
        mov edx, dword ptr [esp+18h]
        sar edi, 10h
        cmp edx, edi
        jge $+172
        fld dword ptr [ebp+18h]
        neg edx
        fchs
        shl edx, 2
        fstp dword ptr [esp+10h]
        L75FFB1:
        mov esi, dword ptr [esp+18h]
        test esi, esi
        mov ecx, edx
        jl L75FFC2
        lea ecx, 0[esi*4]
        L75FFC2:
        mov eax, dword ptr [ebp+10h]
        fld dword ptr [ecx+eax]
        fcomp dword ptr [esp+10h]
        fnstsw ax
        test ah, 1
        jz L75FFDB
        fld qword ptr dbl_7B1680
        jmp L75FFE4
        L75FFDB:
        fld dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+10h]
        fadd dword ptr [ecx+eax]
        L75FFE4:
        fld st
        mov ecx, esi
        fmul st, st(1)
        imul ecx, esi
        fld qword ptr [esp+30h]
        fsub st, st(1)
        fstp qword ptr [esp+30h]
        fild dword ptr [esp+18h]
        mov dword ptr [esp+18h], ecx
        inc esi
        fmul st, st(1)
        sub edx, 4
        cmp esi, edi
        fstp qword ptr [esp+60h]
        fxch st(6)
        fsub qword ptr [esp+60h]
        fxch st(6)
        fld st
        fmul st, st(2)
        fsubr qword ptr [esp+50h]
        fstp qword ptr [esp+50h]
        fild dword ptr [esp+18h]
        mov dword ptr [esp+18h], esi
        fmul st, st(1)
        fsubr qword ptr [esp+48h]
        fstp qword ptr [esp+48h]
        fstp st
        fld qword ptr [esp+60h]
        fmul st, st(1)
        fsubr qword ptr [esp+58h]
        fstp qword ptr [esp+58h]
        fstp st
        jl $-146
        L760049:
        mov edx, dword ptr [ebp+8h]
        cmp dword ptr [esp+1Ch], edx
        jge $+358
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jle $+347
        mov esi, dword ptr [esp+14h]
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [ebp+8h]
        sar ecx, 1
        add ecx, esi
        cmp ecx, eax
        jle L760077
        mov ecx, eax
        L760077:
        mov edi, dword ptr [esp+1Ch]
        cmp edi, ecx
        jge $+142
        fld dword ptr [ebp+18h]
        mov esi, edi
        fchs
        neg esi
        fstp dword ptr [esp+10h]
        shl esi, 2
        L760093:
        test edi, edi
        mov edx, esi
        jl L7600A0
        lea edx, 0[edi*4]
        L7600A0:
        mov eax, dword ptr [ebp+10h]
        fld dword ptr [edx+eax]
        fcomp dword ptr [esp+10h]
        fnstsw ax
        test ah, 1
        jz L7600B9
        fld qword ptr dbl_7B1680
        jmp L7600C2
        L7600B9:
        fld dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+10h]
        fadd dword ptr [edx+eax]
        L7600C2:
        fld st
        mov edx, edi
        fmul st, st(1)
        imul edx, edi
        fld st
        fadd qword ptr [esp+38h]
        fstp qword ptr [esp+38h]
        fild dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], edx
        inc edi
        sub esi, 4
        cmp edi, ecx
        fmul st, st(1)
        fst qword ptr [esp+60h]
        faddp st(6), st
        fld st
        fmul st, st(2)
        faddp st(5), st
        fild dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], edi
        fmul st, st(1)
        faddp st(4), st
        fstp st
        fld qword ptr [esp+60h]
        fmul st, st(1)
        faddp st(2), st
        fstp st
        jl L760093
        L76010B:
        mov eax, dword ptr [ebp+1Ch]
        inc eax
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 1
        sub edx, eax
        mov eax, dword ptr [esp+20h]
        cmp eax, edx
        jge $+150
        fld dword ptr [ebp+18h]
        mov edi, eax
        mov esi, edi
        fchs
        neg esi
        fstp dword ptr [esp+10h]
        shl esi, 2
        L760138:
        test edi, edi
        mov ecx, esi
        jl L760145
        lea ecx, 0[edi*4]
        L760145:
        mov eax, dword ptr [ebp+10h]
        fld dword ptr [ecx+eax]
        fcomp dword ptr [esp+10h]
        fnstsw ax
        test ah, 1
        jz L76015E
        fld qword ptr dbl_7B1680
        jmp L760167
        L76015E:
        fld dword ptr [ebp+18h]
        mov eax, dword ptr [ebp+10h]
        fadd dword ptr [ecx+eax]
        L760167:
        fld st
        mov ecx, edi
        fmul st, st(1)
        imul ecx, edi
        fld qword ptr [esp+38h]
        fsub st, st(1)
        fstp qword ptr [esp+38h]
        fild dword ptr [esp+20h]
        mov dword ptr [esp+20h], ecx
        inc edi
        fmul st, st(1)
        sub esi, 4
        cmp edi, edx
        fstp qword ptr [esp+60h]
        fxch st(5)
        fsub qword ptr [esp+60h]
        fxch st(5)
        fld st
        fmul st, st(2)
        fsubp st(5), st
        fild dword ptr [esp+20h]
        mov dword ptr [esp+20h], edi
        fmul st, st(1)
        fsubp st(4), st
        fstp st
        fld qword ptr [esp+60h]
        fmul st, st(1)
        fsubp st(2), st
        fstp st
        jl L760138
        L7601B6:
        fld qword ptr [esp+30h]
        mov dword ptr [esp+40h], 0
        fcomp qword ptr dbl_7E4510
        mov dword ptr [esp+44h], 0
        fnstsw ax
        test ah, 41h
        jnz L76023E
        fld qword ptr [esp+30h]
        fmul qword ptr [esp+48h]
        fld st(5)
        fmul st, st(6)
        fsubp st(1), st
        fdivr qword ptr dbl_7B1680
        fstp qword ptr [esp+60h]
        fld qword ptr [esp+30h]
        fmul qword ptr [esp+58h]
        fld qword ptr [esp+50h]
        fmul st, st(6)
        fsubp st(1), st
        fmul qword ptr [esp+60h]
        fimul dword ptr [esp+14h]
        fld qword ptr [esp+48h]
        fmul qword ptr [esp+50h]
        fld qword ptr [esp+58h]
        fmul st, st(7)
        fsubp st(1), st
        fmul qword ptr [esp+60h]
        faddp st(1), st
        fst qword ptr [esp+40h]
        fcomp qword ptr dbl_7E4290
        fnstsw ax
        test ah, 1
        jz L76023E
        mov dword ptr [esp+40h], 0
        mov dword ptr [esp+44h], 0
        L76023E:
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jle $+148
        fld qword ptr dbl_7E4290
        fld qword ptr [esp+38h]
        fcomp qword ptr dbl_7E4510
        fnstsw ax
        test ah, 41h
        jnz L7602B5
        fstp st
        fld qword ptr [esp+38h]
        fmul st, st(2)
        fld st(4)
        fmul st, st(5)
        fsubp st(1), st
        fdivr qword ptr dbl_7B1680
        fstp qword ptr [esp+60h]
        fld qword ptr [esp+38h]
        fmul st, st(1)
        fld st(3)
        fmul st, st(5)
        fsubp st(1), st
        fmul qword ptr [esp+60h]
        fimul dword ptr [esp+14h]
        fld st(2)
        fmul st, st(4)
        fld st(2)
        fmul st, st(6)
        fsubp st(1), st
        fmul qword ptr [esp+60h]
        faddp st(1), st
        fcom qword ptr dbl_7E4290
        fst qword ptr [esp+60h]
        fnstsw ax
        test ah, 1
        jz L7602B5
        fstp st
        fld qword ptr dbl_7E4290
        L7602B5:
        fld qword ptr [esp+40h]
        fcomp st(1)
        fnstsw ax
        test ah, 41h
        jnz L7602D5
        fcom qword ptr dbl_7E4290
        fnstsw ax
        test ah, 41h
        jnz L7602D5
        fstp qword ptr [esp+40h]
        jmp L7602D7
        L7602D5:
        fstp st
        L7602D7:
        fld dword ptr [ebp+18h]
        mov eax, dword ptr [esp+28h]
        fsubr qword ptr [esp+40h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+14h]
        inc ecx
        fstp dword ptr [edx+eax]
        mov edx, dword ptr [ebp+8h]
        add eax, 4
        cmp ecx, edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+28h], eax
        jl $-1058
        L760304:
        fstp st
        pop edi
        fstp st
        pop esi
        fstp st
        pop ebx
        fstp st
        fstp st
        mov esp, ebp
        pop ebp
        ret
    }
}
