// Fallback naked assembly for 0x00529CA0 (sub_529CA0).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4250;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E42C8;
extern "C" double dbl_7E42D0;
extern "C" double dbl_7E42D8;

extern "C" __declspec(naked) void sub_529CA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 68h
        fild dword ptr [ebp+0Ch]
        mov edx, dword ptr [eax+4]
        fild dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+8]
        fild dword ptr [ebp+14h]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        fst qword ptr [esp+28h]
        mov eax, dword ptr [eax+0Ch]
        fld st
        mov ebx, edi
        fmulp st(1), st
        and ebx, 1Fh
        sub edi, ebx
        mov dword ptr [esp+60h], edi
        fld st(1)
        mov edi, edx
        fmul st, st(2)
        and edi, 1Fh
        sub edx, edi
        mov edi, ecx
        faddp st(1), st
        and edi, 1Fh
        fld st(2)
        mov ebx, 20h
        fmul st, st(3)
        sub ebx, edi
        add ecx, ebx
        mov edi, eax
        faddp st(1), st
        and edi, 1Fh
        mov ebx, 20h
        sub ebx, edi
        fsqrt
        mov edi, dword ptr [esi+844h]
        add edi, 0FFFFFFE0h
        add eax, ebx
        cmp ecx, edi
        mov dword ptr [esp+68h], ecx
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+14h], edi
        fdivr qword ptr dbl_7B1680
        fst qword ptr [esp+20h]
        fld st
        fmul st, st(3)
        fstp qword ptr [esp+58h]
        fmul st, st(1)
        fstp st(2)
        fstp st
        fld qword ptr [esp+20h]
        fmul qword ptr [esp+28h]
        fld qword ptr dbl_7B1680
        fadd st, st(1)
        fstp qword ptr [esp+20h]
        fild dword ptr [ebp+8h]
        fmul qword ptr [esp+20h]
        fmul qword ptr dbl_7E42D8
        fsub qword ptr dbl_7B1680
        fld st(1)
        fsub st, st(1)
        fdiv qword ptr [esp+20h]
        jle L529D69
        mov dword ptr [esp+68h], edi
        mov ecx, edi
        L529D69:
        mov edi, dword ptr [esi+848h]
        add edi, 0FFFFFFE0h
        cmp eax, edi
        mov dword ptr [esp+18h], edi
        jle L529D80
        mov dword ptr [esp+6Ch], edi
        mov eax, edi
        L529D80:
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jg $+643
        mov edi, dword ptr [esp+60h]
        L529D90:
        cmp edi, ecx
        jg $+616
        mov ebx, edx
        shr ebx, 5
        mov dword ptr [esp+1Ch], ebx
        L529DA1:
        test edi, edi
        jz $+379
        cmp edi, dword ptr [esp+14h]
        jz $+369
        test edx, edx
        jz $+361
        cmp edx, dword ptr [esp+18h]
        jz $+351
        mov ecx, dword ptr [esi+84Ch]
        mov edx, dword ptr [esi+83Ch]
        imul ecx, ebx
        mov eax, edi
        shr eax, 7
        add ecx, eax
        mov dword ptr [esp+8h], eax
        lea eax, [edx+ecx*4]
        mov edx, dword ptr [esi+84Ch]
        imul edx, ebx
        lea ecx, [edi+20h]
        mov ebx, ecx
        shr ecx, 5
        mov dword ptr [esp+30h], eax
        shr ebx, 7
        and ecx, 3
        add edx, ebx
        mov ebx, dword ptr [esi+83Ch]
        shl ecx, 3
        mov eax, edi
        shr eax, 5
        and eax, 3
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [esp+30h]
        lea edx, [ebx+edx*4]
        mov ebx, dword ptr [ecx]
        shl eax, 3
        mov ecx, eax
        shr ebx, cl
        and ebx, 0FFh
        test ebx, ebx
        mov dword ptr [esp+20h], ebx
        fild dword ptr [esp+20h]
        jge L529E3C
        fadd qword ptr dbl_7E4250
        L529E3C:
        mov edx, dword ptr [edx]
        mov ecx, dword ptr [esp+3Ch]
        shr edx, cl
        and edx, 0FFh
        test edx, edx
        mov dword ptr [esp+20h], edx
        fild dword ptr [esp+20h]
        jge L529E5C
        fadd qword ptr dbl_7E4250
        L529E5C:
        mov ecx, dword ptr [esi+84Ch]
        fsubp st(1), st
        mov ebx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+8h]
        imul ecx, ebx
        add ecx, edx
        mov edx, dword ptr [esi+83Ch]
        lea ecx, [edx+ecx*4]
        mov edx, dword ptr [esp+10h]
        add edx, 20h
        shr edx, 5
        imul edx, dword ptr [esi+84Ch]
        mov dword ptr [esp+40h], ecx
        add edx, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+83Ch]
        lea edx, [ecx+edx*4]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+48h], edx
        mov edx, dword ptr [ecx]
        mov ecx, eax
        shr edx, cl
        and edx, 0FFh
        test edx, edx
        mov dword ptr [esp+20h], edx
        fild dword ptr [esp+20h]
        jge L529EC2
        fadd qword ptr dbl_7E4250
        L529EC2:
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [ecx]
        mov ecx, eax
        shr edx, cl
        and edx, 0FFh
        test edx, edx
        mov dword ptr [esp+20h], edx
        fild dword ptr [esp+20h]
        jge L529EE4
        fadd qword ptr dbl_7E4250
        L529EE4:
        fsubp st(1), st
        fst qword ptr [esp+50h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fadd qword ptr dbl_7B1680
        fsqrt
        fdivr qword ptr dbl_7B1680
        fstp qword ptr [esp+20h]
        fstp st
        fmul qword ptr [esp+20h]
        fstp qword ptr [esp+8h]
        fld qword ptr [esp+50h]
        fmul qword ptr [esp+20h]
        fld qword ptr [esp+20h]
        jmp L529F34
        L529F1E:
        fld qword ptr dbl_7E4290
        fld qword ptr dbl_7E4290
        fstp qword ptr [esp+8h]
        fld qword ptr dbl_7B1680
        L529F34:
        fmul st, st(4)
        fxch st(1)
        fmul st, st(5)
        faddp st(1), st
        fld qword ptr [esp+8h]
        fmul qword ptr [esp+58h]
        faddp st(1), st
        fcom st(3)
        fnstsw ax
        test ah, 41h
        jp L529F61
        fadd qword ptr dbl_7B1680
        fmul st, st(1)
        fadd st, st(2)
        fmul qword ptr dbl_7E42D0
        jmp L529F79
        L529F61:
        fsub st, st(3)
        fmul qword ptr dbl_7E42C8
        fld qword ptr dbl_7B1680
        fsub st, st(4)
        fdivp st(1), st
        fadd qword ptr dbl_7E42D0
        L529F79:
        call __ftol2
        mov ecx, dword ptr [ebp+8h]
        cmp eax, ecx
        mov dword ptr [esp+8h], eax
        jge L529F8F
        mov eax, ecx
        mov dword ptr [esp+8h], eax
        L529F8F:
        cmp eax, 1Fh
        jle L529F9C
        mov dword ptr [esp+8h], 1Fh
        L529F9C:
        mov eax, dword ptr [esi+878h]
        mov edx, dword ptr [esi+868h]
        imul eax, ebx
        mov ecx, edi
        shr ecx, 7
        add eax, ecx
        lea eax, [edx+eax*4]
        mov ecx, edi
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov edx, 0FFh
        shl edx, cl
        mov dword ptr [esp+28h], eax
        add edi, 20h
        not edx
        and edx, dword ptr [eax]
        mov eax, dword ptr [esp+8h]
        shl eax, cl
        mov ecx, dword ptr [esp+28h]
        or edx, eax
        mov eax, dword ptr [esp+68h]
        cmp edi, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+10h]
        jle $-585
        mov edi, dword ptr [esp+60h]
        mov ecx, eax
        mov eax, dword ptr [esp+6Ch]
        L529FFA:
        add edx, 20h
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jle $-627
        L52A009:
        fstp st
        pop edi
        fstp st
        pop ebx
        fstp st
        fstp st
        mov esp, ebp
        pop ebp
        ret
    }
}
