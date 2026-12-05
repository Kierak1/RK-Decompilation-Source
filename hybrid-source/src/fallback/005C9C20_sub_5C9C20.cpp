// Fallback naked assembly for 0x005C9C20 (sub_5C9C20).
extern "C" int String2;
extern "C" void __ftol2();
extern "C" float flt_7B1644;
extern "C" float flt_7B1664;
extern "C" float flt_7E4244;
extern "C" float flt_7E4390;
extern "C" float flt_7E4394;
extern "C" void sub_5C9A40();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5C9C20()
{
    __asm
    {
        sub esp, 8Ch
        push ebp
        mov bp, word ptr [esp+98h]
        cmp bp, word ptr [esp+9Ch]
        push edi
        mov edi, eax
        jg $+1962
        mov eax, dword ptr [esp+0A0h]
        mov ecx, dword ptr [esp+9Ch]
        shr eax, 10h
        shr ecx, 10h
        cmp cx, ax
        jg $+1933
        mov edx, dword ptr [esp+0A8h]
        mov ax, word ptr [edx+4]
        push esi
        mov si, word ptr [edx]
        cmp si, ax
        jg $+1908
        mov cx, word ptr [edx+6]
        cmp word ptr [edx+2], cx
        jg $+1894
        mov dx, word ptr [edx+2]
        sub eax, esi
        push ebx
        movsx ebx, si
        mov esi, dword ptr [esp+0A4h]
        inc eax
        mov dword ptr [esp+10h], ebx
        movsx ebx, dx
        fild dword ptr [esp+10h]
        movsx eax, ax
        fadd dword ptr flt_7E4394
        mov dword ptr [esp+10h], ebx
        mov ebx, dword ptr [esp+0A8h]
        fstp dword ptr [esp+64h]
        sub ecx, edx
        fild dword ptr [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, ebx
        sub eax, esi
        fadd dword ptr flt_7E4394
        inc eax
        movsx eax, ax
        fstp dword ptr [esp+2Ch]
        fild dword ptr [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+0A6h]
        mov edx, dword ptr [esp+0AAh]
        fidiv dword ptr [esp+10h]
        inc ecx
        sub edx, eax
        movsx ecx, cx
        inc edx
        mov dword ptr [esp+10h], ecx
        movsx eax, dx
        fstp dword ptr [esp+44h]
        fild dword ptr [esp+10h]
        mov dword ptr [esp+10h], eax
        mov ax, word ptr [edi]
        cmp bp, ax
        fidiv dword ptr [esp+10h]
        fst dword ptr [esp+60h]
        fmul dword ptr [esp+44h]
        fdivr dword ptr flt_7E4244
        fstp dword ptr [esp+70h]
        jge L5C9D42
        movsx ecx, ax
        movsx edx, bp
        sub ecx, edx
        mov dword ptr [esp+10h], ecx
        fild dword ptr [esp+10h]
        fmul dword ptr [esp+44h]
        fadd dword ptr [esp+64h]
        fstp dword ptr [esp+64h]
        L5C9D42:
        mov cx, word ptr [edi+2]
        mov dx, word ptr [esp+0A6h]
        cmp dx, cx
        jge L5C9D77
        movsx edx, dx
        movsx esi, cx
        sub esi, edx
        mov dx, word ptr [esp+0A6h]
        mov dword ptr [esp+10h], esi
        fild dword ptr [esp+10h]
        fmul dword ptr [esp+60h]
        fadd dword ptr [esp+2Ch]
        fstp dword ptr [esp+2Ch]
        L5C9D77:
        cmp bp, ax
        jge L5C9D87
        mov bp, ax
        mov word ptr [esp+0A4h], bp
        L5C9D87:
        cmp dx, cx
        jge L5C9D97
        mov word ptr [esp+0A6h], cx
        mov dx, cx
        L5C9D97:
        mov ax, word ptr [edi+4]
        cmp word ptr [esp+0A8h], ax
        jle L5C9DB4
        mov word ptr [esp+0A8h], ax
        mov ebx, dword ptr [esp+0A8h]
        L5C9DB4:
        mov ax, word ptr [edi+6]
        cmp word ptr [esp+0AAh], ax
        jle L5C9DD1
        mov word ptr [esp+0AAh], ax
        mov ebx, dword ptr [esp+0A8h]
        L5C9DD1:
        cmp bp, word ptr [esp+0A8h]
        jg $+1545
        cmp dx, word ptr [esp+0AAh]
        jg $+1531
        mov edi, dword ptr [esp+0ACh]
        mov ecx, dword ptr [edi+4]
        call sub_6B4800
        test eax, eax
        jz $+1508
        mov esi, dword ptr [esp+0A0h]
        mov ecx, dword ptr [esi+4]
        call sub_6B4800
        test eax, eax
        jnz L5C9E2A
        mov ecx, dword ptr [edi+4]
        call sub_6B49E0
        pop ebx
        pop esi
        pop edi
        pop ebp
        add esp, 8Ch
        ret
        L5C9E2A:
        mov ecx, dword ptr [esp+0A4h]
        fld dword ptr [esp+2Ch]
        sub ebx, ecx
        inc ebx
        movsx eax, bp
        movsx ecx, bx
        mov dword ptr [esp+94h], eax
        mov dword ptr [esp+98h], ecx
        jmp L5C9E55
        L5C9E4E:
        mov esi, dword ptr [esp+0A0h]
        L5C9E55:
        fld st
        call __ftol2
        movsx ebx, ax
        mov dword ptr [esp+7Ch], ebx
        fild dword ptr [esp+7Ch]
        mov dword ptr [esp+84h], eax
        fsubr st, st(1)
        fstp dword ptr [esp+4Ch]
        fadd dword ptr [esp+60h]
        fst dword ptr [esp+2Ch]
        call __ftol2
        mov edx, dword ptr [esp+0B0h]
        xor ecx, ecx
        mov cx, word ptr [edx+6]
        cmp ax, cx
        mov dword ptr [esp+6Ch], eax
        jl L5C9EC5
        movsx eax, cx
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+6Ch], ecx
        fild dword ptr [esp+48h]
        fsubr dword ptr [esp+2Ch]
        fst dword ptr [esp+3Ch]
        fcomp dword ptr flt_7E4244
        fnstsw ax
        test ah, 41h
        jnz L5C9ED8
        mov dword ptr [esp+3Ch], 3F800000h
        jmp L5C9ED8
        L5C9EC5:
        movsx ecx, ax
        mov dword ptr [esp+48h], ecx
        fild dword ptr [esp+48h]
        fsubr dword ptr [esp+2Ch]
        fstp dword ptr [esp+3Ch]
        L5C9ED8:
        mov edx, dword ptr [edi]
        push ebx
        push 0
        mov ecx, edi
        call dword ptr [edx+10h]
        movsx ecx, word ptr [esp+0A6h]
        mov edx, dword ptr [esp+94h]
        push ecx
        mov dword ptr [esp+78h], eax
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+10h]
        mov dword ptr [esp+80h], eax
        mov eax, dword ptr [esp+98h]
        fld dword ptr String2
        fld dword ptr [esp+64h]
        mov dword ptr [esp+78h], 0FFFFFFFFh
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+10h], eax
        L5C9F32:
        fld st
        call __ftol2
        mov ebp, eax
        movsx ebx, bp
        mov dword ptr [esp+5Ch], ebx
        mov dword ptr [esp+68h], ebp
        fild dword ptr [esp+5Ch]
        fsubr st, st(1)
        fstp dword ptr [esp+28h]
        fadd dword ptr [esp+44h]
        fst dword ptr [esp+50h]
        call __ftol2
        mov ecx, dword ptr [esp+0B0h]
        mov esi, eax
        xor eax, eax
        mov ax, word ptr [ecx+4]
        cmp si, ax
        mov dword ptr [esp+5Ch], esi
        jl L5C9FA5
        mov esi, eax
        movsx edx, si
        mov dword ptr [esp+58h], edx
        mov dword ptr [esp+5Ch], esi
        fild dword ptr [esp+58h]
        fsubr dword ptr [esp+50h]
        fst dword ptr [esp+30h]
        fcomp dword ptr flt_7E4244
        fnstsw ax
        test ah, 41h
        jnz L5C9FB8
        mov dword ptr [esp+30h], 3F800000h
        jmp L5C9FB8
        L5C9FA5:
        movsx eax, si
        mov dword ptr [esp+58h], eax
        fild dword ptr [esp+58h]
        fsubr dword ptr [esp+50h]
        fstp dword ptr [esp+30h]
        L5C9FB8:
        fld dword ptr [esp+28h]
        fcomp dword ptr flt_7B1644
        fnstsw ax
        test ah, 41h
        jz L5C9FD2
        cmp bp, si
        jnz $+246
        L5C9FD2:
        cmp word ptr [esp+78h], bp
        jz $+166
        mov edx, dword ptr [esp+7Ch]
        fstp st
        mov ecx, dword ptr [esp+48h]
        sub ecx, edx
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [esp+54h], ecx
        fild dword ptr [esp+54h]
        xor eax, eax
        mov ax, word ptr [edi+14h]
        push ecx
        fadd dword ptr [esp+40h]
        mov ecx, dword ptr [esp+78h]
        lea edi, [esp+44h]
        fstp dword ptr [esp]
        push edx
        lea edx, [esp+40h]
        push eax
        lea eax, [ecx+ebx*4]
        push edx
        lea ebx, [esp+44h]
        call sub_5C9A40
        fld dword ptr [esp+38h]
        fcomp dword ptr flt_7B1644
        add esp, 10h
        fnstsw ax
        test ah, 41h
        jp L5CA048
        mov eax, dword ptr [esp+34h]
        fld dword ptr [esp+38h]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+18h], ecx
        jmp L5CA072
        L5CA048:
        fld dword ptr flt_7E4244
        fsub dword ptr [esp+28h]
        fst dword ptr [esp+14h]
        fmul dword ptr [esp+38h]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+34h]
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+40h]
        fstp dword ptr [esp+18h]
        L5CA072:
        mov edi, dword ptr [esp+0ACh]
        mov dword ptr [esp+78h], ebp
        L5CA07D:
        cmp bp, si
        jnz L5CA0C2
        fld dword ptr [esp+38h]
        fmul dword ptr [esp+44h]
        fst dword ptr [esp+14h]
        fld dword ptr [esp+34h]
        fmul dword ptr [esp+44h]
        fst dword ptr [esp+20h]
        fld dword ptr [esp+40h]
        fmul dword ptr [esp+44h]
        fst dword ptr [esp+24h]
        fxch st(3)
        fsub st, st(2)
        fxch st(3)
        fld dword ptr [esp+1Ch]
        fsub st, st(2)
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+18h]
        fsub st, st(1)
        fstp dword ptr [esp+18h]
        jmp L5CA0F8
        L5CA0C2:
        mov edx, dword ptr [esp+1Ch]
        fstp dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        fld dword ptr String2
        fld dword ptr [esp+14h]
        mov dword ptr [esp+20h], edx
        fld dword ptr [esp+20h]
        mov dword ptr [esp+24h], eax
        fld dword ptr [esp+24h]
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], 0
        L5CA0F8:
        fld dword ptr [esp+28h]
        fcomp dword ptr flt_7B1644
        fnstsw ax
        test ah, 41h
        jnz L5CA110
        mov edx, 1
        jmp L5CA112
        L5CA110:
        xor edx, edx
        L5CA112:
        add edx, ebp
        cmp dx, si
        jge $+335
        mov ecx, dword ptr [esp+84h]
        cmp cx, word ptr [esp+6Ch]
        mov eax, dword ptr [esp+74h]
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+28h], ecx
        jg $+305
        movsx ecx, dx
        shl ecx, 2
        sub esi, edx
        movzx edx, si
        mov dword ptr [esp+8Ch], edx
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esp+88h], ecx
        mov dword ptr [esp+90h], edx
        jmp L5CA170
        L5CA160:
        mov ecx, dword ptr [esp+88h]
        jmp L5CA170
        align 16
        L5CA170:
        mov ebx, dword ptr [esp+8Ch]
        xor edi, edi
        xor esi, esi
        xor edx, edx
        add ecx, eax
        nop
        L5CA180:
        mov eax, dword ptr [ecx]
        mov ebp, eax
        and ebp, 0FF0000h
        add edx, ebp
        mov ebp, eax
        and ebp, 0FF00h
        and eax, 0FFh
        add esi, ebp
        add edi, eax
        add ecx, 4
        dec ebx
        jnz L5CA180
        mov eax, dword ptr [esp+84h]
        mov ecx, dword ptr [esp+28h]
        sar edx, 10h
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+6Ch]
        sar esi, 8
        cmp ax, dx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+20h], esi
        jnz L5CA1D3
        fld dword ptr [esp+3Ch]
        fsub dword ptr [esp+4Ch]
        jmp L5CA1ED
        L5CA1D3:
        cmp cx, ax
        jnz L5CA1E4
        fld dword ptr flt_7E4244
        fsub dword ptr [esp+4Ch]
        jmp L5CA1ED
        L5CA1E4:
        cmp cx, dx
        jnz L5CA218
        fld dword ptr [esp+3Ch]
        L5CA1ED:
        fcom dword ptr flt_7E4390
        fnstsw ax
        test ah, 5
        jp L5CA216
        fild dword ptr [esp+24h]
        fmul st, st(1)
        faddp st(4), st
        fild dword ptr [esp+20h]
        fmul st, st(1)
        faddp st(3), st
        fild dword ptr [esp+14h]
        fmul st, st(1)
        faddp st(2), st
        fstp st
        jmp L5CA228
        L5CA216:
        fstp st
        L5CA218:
        fild dword ptr [esp+24h]
        faddp st(3), st
        fild dword ptr [esp+20h]
        faddp st(2), st
        fiadd dword ptr [esp+14h]
        L5CA228:
        mov eax, dword ptr [esp+54h]
        add eax, dword ptr [esp+90h]
        inc ecx
        cmp cx, dx
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+28h], ecx
        jle $-223
        mov ebp, dword ptr [esp+68h]
        fst dword ptr [esp+24h]
        mov esi, dword ptr [esp+5Ch]
        fxch st(2)
        mov edi, dword ptr [esp+0ACh]
        fst dword ptr [esp+14h]
        fstp st(2)
        fstp dword ptr [esp+20h]
        jmp L5CA26A
        L5CA266:
        fstp st
        fstp st
        L5CA26A:
        fld dword ptr [esp+30h]
        fcomp dword ptr flt_7B1644
        fnstsw ax
        test ah, 41h
        jnz $+198
        cmp bp, si
        jz $+189
        mov ecx, dword ptr [esp+7Ch]
        fstp st
        mov eax, dword ptr [esp+48h]
        fstp st
        sub eax, ecx
        mov dword ptr [esp+68h], eax
        fild dword ptr [esp+68h]
        mov eax, dword ptr [esp+74h]
        xor edx, edx
        mov dx, word ptr [edi+14h]
        fadd dword ptr [esp+3Ch]
        push ecx
        mov ecx, dword ptr [esp+50h]
        lea edi, [esp+44h]
        fstp dword ptr [esp]
        push ecx
        mov ecx, dword ptr [esp+60h]
        lea eax, [eax+ecx*4]
        push edx
        lea edx, [esp+44h]
        push edx
        lea ebx, [esp+44h]
        call sub_5C9A40
        fld dword ptr [esp+48h]
        fmul dword ptr [esp+40h]
        mov edi, dword ptr [esp+0BCh]
        fld dword ptr [esp+44h]
        add esp, 10h
        fmul dword ptr [esp+30h]
        mov dword ptr [esp+78h], esi
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+40h]
        fmul dword ptr [esp+30h]
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+14h]
        fadd st, st(1)
        fstp dword ptr [esp+14h]
        fld dword ptr [esp+20h]
        fadd dword ptr [esp+1Ch]
        fstp dword ptr [esp+20h]
        fld dword ptr [esp+24h]
        fadd dword ptr [esp+18h]
        fstp dword ptr [esp+24h]
        fsubr dword ptr [esp+38h]
        fld dword ptr [esp+34h]
        fsub dword ptr [esp+1Ch]
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+40h]
        fsub dword ptr [esp+18h]
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+14h]
        L5CA33F:
        fmul dword ptr [esp+70h]
        fadd dword ptr flt_7B1664
        call __ftol2
        fld dword ptr [esp+20h]
        fmul dword ptr [esp+70h]
        mov esi, eax
        shl esi, 8
        fadd dword ptr flt_7B1664
        call __ftol2
        fld dword ptr [esp+24h]
        fmul dword ptr [esp+70h]
        add esi, eax
        shl esi, 8
        fadd dword ptr flt_7B1664
        call __ftol2
        fld dword ptr [esp+50h]
        add esi, eax
        mov eax, dword ptr [esp+80h]
        mov dword ptr [eax], esi
        add eax, 4
        mov dword ptr [esp+80h], eax
        dec dword ptr [esp+10h]
        jnz $-1129
        mov ax, word ptr [esp+0A6h]
        fstp st
        inc ax
        fstp st
        cmp ax, word ptr [esp+0AAh]
        fld dword ptr [esp+2Ch]
        mov word ptr [esp+0A6h], ax
        jle $-1397
        mov ecx, dword ptr [edi+4]
        fstp st
        call sub_6B49E0
        mov eax, dword ptr [esp+0A0h]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        L5CA3E2:
        pop ebx
        L5CA3E3:
        pop esi
        L5CA3E4:
        pop edi
        pop ebp
        add esp, 8Ch
        ret
    }
}
