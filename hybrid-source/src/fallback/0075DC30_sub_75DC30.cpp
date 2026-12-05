// Fallback naked assembly for 0x0075DC30 (sub_75DC30).
extern "C" int String2;
extern "C" void __ftol();
extern "C" void _floor();
extern "C" void _malloc();
extern "C" char aCurve115khz;
extern "C" char aCurve125hz;
extern "C" char aCurve14hz;
extern "C" char aCurve16khz;
extern "C" char aCurve170hz;
extern "C" char aCurve1khz;
extern "C" char aCurve24khz;
extern "C" char aCurve250hz;
extern "C" char aCurve2khz;
extern "C" char aCurve350hz;
extern "C" char aCurve4khz;
extern "C" char aCurve500hz;
extern "C" char aCurve56khz;
extern "C" char aCurve63hz;
extern "C" char aCurve700hz;
extern "C" char aCurve88hz;
extern "C" char aCurve8khz;
extern "C" char aFcurve115khz;
extern "C" char aFcurve125hz;
extern "C" char aFcurve14hz;
extern "C" char aFcurve16khz;
extern "C" char aFcurve170hz;
extern "C" char aFcurve1khz;
extern "C" char aFcurve24khz;
extern "C" char aFcurve250hz;
extern "C" char aFcurve2khz;
extern "C" char aFcurve350hz;
extern "C" char aFcurve4khz;
extern "C" char aFcurve500hz;
extern "C" char aFcurve56khz;
extern "C" char aFcurve63hz;
extern "C" char aFcurve700hz;
extern "C" char aFcurve88hz;
extern "C" char aFcurve8khz;
extern "C" char aLicurve115khz;
extern "C" char aLicurve125hz;
extern "C" char aLicurve14hz;
extern "C" char aLicurve16khz;
extern "C" char aLicurve170hz;
extern "C" char aLicurve1khz;
extern "C" char aLicurve24khz;
extern "C" char aLicurve250hz;
extern "C" char aLicurve2khz;
extern "C" char aLicurve350hz;
extern "C" char aLicurve4khz;
extern "C" char aLicurve500hz;
extern "C" char aLicurve56khz;
extern "C" char aLicurve63hz;
extern "C" char aLicurve700hz;
extern "C" char aLicurve88hz;
extern "C" char aLicurve8khz;
extern "C" char aNoiseoff;
extern "C" char aNoisethresh;
extern "C" char aPcurve115khz;
extern "C" char aPcurve125hz;
extern "C" char aPcurve14hz;
extern "C" char aPcurve16khz;
extern "C" char aPcurve170hz;
extern "C" char aPcurve1khz;
extern "C" char aPcurve24khz;
extern "C" char aPcurve250hz;
extern "C" char aPcurve2khz;
extern "C" char aPcurve350hz;
extern "C" char aPcurve4khz;
extern "C" char aPcurve500hz;
extern "C" char aPcurve56khz;
extern "C" char aPcurve63hz;
extern "C" char aPcurve700hz;
extern "C" char aPcurve88hz;
extern "C" char aPcurve8khz;
extern "C" double dbl_7B1648;
extern "C" double dbl_7B1658;
extern "C" double dbl_7B1668;
extern "C" double dbl_7B1670;
extern "C" double dbl_7B1680;
extern "C" double dbl_7E42B0;
extern "C" double dbl_7E4510;
extern "C" int dword_807398;
extern "C" float flt_7B163C;
extern "C" float flt_7B1644;
extern "C" float flt_7B1650;
extern "C" float flt_7B1660;
extern "C" float flt_7B1664;
extern "C" float flt_7B1678;
extern "C" float flt_7B1688;
extern "C" void nullsub_3();
extern "C" void sub_75F120();
extern "C" void sub_75F210();
extern "C" void sub_75F240();
extern "C" int unk_8052B8;
extern "C" int unk_805398;
extern "C" int unk_805478;
extern "C" int unk_805558;
extern "C" int unk_805638;
extern "C" int unk_805718;
extern "C" int unk_8057F8;
extern "C" int unk_8058D8;
extern "C" int unk_8059B8;
extern "C" int unk_805A98;
extern "C" int unk_805B78;
extern "C" int unk_805C58;
extern "C" int unk_805D38;
extern "C" int unk_805E18;
extern "C" int unk_805EF8;
extern "C" int unk_805FD8;
extern "C" int unk_8060B8;
extern "C" int unk_806198;
extern "C" int unk_806278;
extern "C" int unk_806358;
extern "C" int unk_806438;
extern "C" int unk_806518;
extern "C" int unk_8065F8;
extern "C" int unk_8066D8;
extern "C" int unk_8067B8;
extern "C" int unk_806898;
extern "C" int unk_806978;
extern "C" int unk_806A58;
extern "C" int unk_806B38;
extern "C" int unk_806C18;
extern "C" int unk_806CF8;
extern "C" int unk_806DD8;

extern "C" __declspec(naked) void sub_75DC30()
{
    __asm
    {
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+30h]
        push ebp
        push esi
        push edi
        xor eax, eax
        mov ecx, 0Dh
        mov edi, ebx
        rep stosd
        mov edi, dword ptr [esp+44h]
        mov eax, dword ptr [edi]
        mov dword ptr [ebx+28h], eax
        sub esp, 8
        fild dword ptr [edi]
        mov dword ptr [esp+18h], 0FFFFFF9Dh
        xor esi, esi
        fmul dword ptr flt_7B1688
        fldln2
        fxch st(1)
        fyl2x
        fldln2
        fld qword ptr dbl_7E4510
        fyl2x
        fdivp st(1), st
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp]
        call _floor
        fsub qword ptr dbl_7B1680
        add esp, 8
        call __ftol
        fild dword ptr [esp+4Ch]
        lea ecx, [eax+1]
        mov edx, 1
        fstp dword ptr [esp+44h]
        shl edx, cl
        fild dword ptr [esp+48h]
        mov dword ptr [ebx+24h], eax
        fstp dword ptr [esp+14h]
        mov dword ptr [esp+3Ch], edx
        fild dword ptr [esp+3Ch]
        fld dword ptr [esp+44h]
        fmul dword ptr flt_7B1678
        fdiv dword ptr [esp+14h]
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1670
        fsub qword ptr dbl_7B1668
        fmul st, st(1)
        fisub dword ptr [edi]
        call __ftol
        fld dword ptr [esp+14h]
        fmul dword ptr flt_7B1664
        mov edi, eax
        mov dword ptr [ebx+20h], edi
        fsub dword ptr flt_7B1678
        fmul dword ptr [esp+44h]
        fdiv dword ptr [esp+14h]
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1670
        fsub qword ptr dbl_7B1668
        fmul st, st(1)
        fadd qword ptr dbl_7E42B0
        call __ftol
        fstp st
        mov ebp, dword ptr [esp+40h]
        sub eax, edi
        mov edi, dword ptr [esp+48h]
        inc eax
        test ebp, ebp
        mov dword ptr [ebx+2Ch], eax
        jz L75DD43
        lea eax, 0[edi*4]
        push eax
        call _malloc
        add esp, 4
        mov dword ptr [ebx+14h], eax
        L75DD43:
        lea eax, 0[edi*4]
        push eax
        mov dword ptr [esp+30h], eax
        call _malloc
        mov ecx, dword ptr [esp+30h]
        push ecx
        mov dword ptr [ebx+18h], eax
        call _malloc
        mov edx, dword ptr [esp+54h]
        add esp, 8
        test ebp, ebp
        mov dword ptr [ebx+1Ch], eax
        mov dword ptr [ebx+4], ebp
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+30h], edx
        jz L75DD8A
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [ebx+14h]
        push eax
        push edi
        push ecx
        push ebp
        call sub_75F120
        add esp, 10h
        L75DD8A:
        xor ebp, ebp
        cmp edi, ebp
        mov dword ptr [esp+3Ch], ebp
        jle $+477
        mov eax, dword ptr [esp+4Ch]
        lea ecx, [edi+edi]
        cdq
        idiv ecx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov ecx, eax
        mov edx, ecx
        imul edx, ecx
        L75DDB1:
        mov eax, dword ptr [esp+1Ch]
        fild dword ptr [esp+20h]
        imul eax, ebp
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esp+40h]
        mov eax, dword ptr [eax+670h]
        fild dword ptr [esp+28h]
        mov edi, dword ptr [esp+10h]
        add eax, edi
        cmp eax, ebp
        fmul dword ptr flt_7B1660
        fld1
        fpatan
        fmul qword ptr dbl_7B1658
        fld st(1)
        fmul dword ptr flt_7B1650
        fld1
        fpatan
        fmul qword ptr dbl_7B1648
        faddp st(1), st
        fxch st(1)
        fmul dword ptr flt_7B1644
        faddp st(1), st
        fstp dword ptr [esp+28h]
        jge $+160
        fld dword ptr [esp+28h]
        mov ebp, dword ptr [esp+40h]
        fsub dword ptr [ebp+668h]
        mov dword ptr [esp+24h], eax
        mov eax, ecx
        imul eax, edi
        fstp dword ptr [esp+34h]
        mov edi, edx
        imul edi, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        L75DE34:
        fild dword ptr [esp+18h]
        mov eax, edi
        imul eax, dword ptr [esp+10h]
        mov dword ptr [esp+30h], eax
        fild dword ptr [esp+30h]
        fmul dword ptr flt_7B1660
        fld1
        fpatan
        fmul qword ptr dbl_7B1658
        fld st(1)
        fmul dword ptr flt_7B1650
        fld1
        fpatan
        fmul qword ptr dbl_7B1648
        faddp st(1), st
        fxch st(1)
        fmul dword ptr flt_7B1644
        faddp st(1), st
        fld dword ptr [esp+34h]
        fcompp
        fnstsw ax
        test ah, 41h
        jnz L75DEA4
        mov eax, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+3Ch]
        inc eax
        mov dword ptr [esp+10h], eax
        add dword ptr [esp+18h], ecx
        mov eax, dword ptr [esp+24h]
        add edi, edx
        inc eax
        cmp eax, ebp
        mov dword ptr [esp+24h], eax
        jl L75DE34
        jmp L75DEA8
        L75DEA4:
        mov ebp, dword ptr [esp+3Ch]
        L75DEA8:
        cmp esi, dword ptr [esp+48h]
        jge $+143
        mov eax, dword ptr [esp+40h]
        mov eax, dword ptr [eax+674h]
        add eax, ebp
        mov dword ptr [esp+34h], eax
        mov eax, ecx
        imul eax, esi
        mov edi, edx
        mov dword ptr [esp+3Ch], eax
        imul edi, esi
        L75DED0:
        cmp esi, dword ptr [esp+34h]
        jl L75DF2C
        fild dword ptr [esp+3Ch]
        mov eax, edi
        imul eax, esi
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+40h]
        fild dword ptr [esp+30h]
        fmul dword ptr flt_7B1660
        fld1
        fpatan
        fmul qword ptr dbl_7B1658
        fld st(1)
        fmul dword ptr flt_7B1650
        fld1
        fpatan
        fmul qword ptr dbl_7B1648
        faddp st(1), st
        fxch st(1)
        fmul dword ptr flt_7B1644
        faddp st(1), st
        fld dword ptr [esp+28h]
        fadd dword ptr [eax+66Ch]
        fcompp
        fnstsw ax
        test ah, 41h
        jnz L75DF3B
        L75DF2C:
        add dword ptr [esp+3Ch], ecx
        mov eax, dword ptr [esp+48h]
        inc esi
        add edi, edx
        cmp esi, eax
        jl L75DED0
        L75DF3B:
        mov eax, dword ptr [esp+10h]
        mov edi, dword ptr [ebx+1Ch]
        shl eax, 10h
        add eax, esi
        mov dword ptr [edi+ebp*4], eax
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        add edi, ecx
        inc ebp
        mov dword ptr [esp+20h], edi
        mov edi, dword ptr [esp+48h]
        add eax, edx
        cmp ebp, edi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+1Ch], eax
        jl $-440
        L75DF6F:
        xor esi, esi
        test edi, edi
        mov dword ptr [esp+3Ch], esi
        jle L75DFD2
        L75DF79:
        fild dword ptr [esp+3Ch]
        mov ecx, dword ptr [ebx+24h]
        inc ecx
        mov edx, 1
        fmul dword ptr flt_7B1664
        shl edx, cl
        fadd dword ptr flt_7B1678
        mov dword ptr [esp+3Ch], edx
        fmul dword ptr [esp+44h]
        fdiv dword ptr [esp+14h]
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1670
        fsub qword ptr dbl_7B1668
        fild dword ptr [esp+3Ch]
        fmulp st(1), st
        fadd qword ptr dbl_7E42B0
        call __ftol
        mov ecx, dword ptr [ebx+18h]
        mov dword ptr [ecx+esi*4], eax
        inc esi
        cmp esi, edi
        mov dword ptr [esp+3Ch], esi
        jl L75DF79
        L75DFD2:
        push 44h
        call _malloc
        mov esi, dword ptr [esp+30h]
        push esi
        mov dword ptr [ebx+8], eax
        call _malloc
        push esi
        mov dword ptr [ebx+0Ch], eax
        call _malloc
        add esp, 0Ch
        mov dword ptr [ebx+10h], eax
        xor esi, esi
        L75DFF7:
        push 2Ch
        call _malloc
        mov edx, dword ptr [ebx+8]
        mov dword ptr [edx+esi], eax
        add esi, 4
        add esp, 4
        cmp esi, 44h
        jl L75DFF7
        xor edi, edi
        L75E011:
        xor esi, esi
        L75E013:
        push 0E8h
        call _malloc
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+edi]
        mov dword ptr [edx+esi], eax
        add esi, 4
        add esp, 4
        cmp esi, 2Ch
        jl L75E013
        add edi, 4
        cmp edi, 44h
        jl L75E011
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [ecx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8052B8
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx]
        mov edi, dword ptr [eax+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805398
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [edx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805478
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [ecx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805558
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+8]
        mov edi, dword ptr [eax+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8052B8
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+8]
        mov edi, dword ptr [edx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805398
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+8]
        mov edi, dword ptr [ecx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805478
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+8]
        mov edi, dword ptr [eax+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805558
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+10h]
        mov edi, dword ptr [edx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805638
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+10h]
        mov edi, dword ptr [ecx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805718
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+10h]
        mov edi, dword ptr [eax+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8057F8
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+10h]
        mov edi, dword ptr [edx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8058D8
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+18h]
        mov edi, dword ptr [ecx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8059B8
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+18h]
        mov edi, dword ptr [eax+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805A98
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+18h]
        mov edi, dword ptr [edx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805B78
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+18h]
        mov edi, dword ptr [ecx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805C58
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+20h]
        mov edi, dword ptr [eax+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805D38
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+20h]
        mov edi, dword ptr [edx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805E18
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+20h]
        mov edi, dword ptr [ecx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805EF8
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+20h]
        mov edi, dword ptr [eax+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_805FD8
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+28h]
        mov edi, dword ptr [edx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8060B8
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+28h]
        mov edi, dword ptr [ecx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806198
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+28h]
        mov edi, dword ptr [eax+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806278
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+28h]
        mov edi, dword ptr [edx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806358
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+30h]
        mov edi, dword ptr [ecx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806438
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+30h]
        mov edi, dword ptr [eax+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806518
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+30h]
        mov edi, dword ptr [edx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8065F8
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+30h]
        mov edi, dword ptr [ecx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8066D8
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+38h]
        mov edi, dword ptr [eax+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_8067B8
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+38h]
        mov edi, dword ptr [edx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806898
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+38h]
        mov edi, dword ptr [ecx+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806978
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+38h]
        mov edi, dword ptr [eax+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806A58
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+40h]
        mov edi, dword ptr [edx+10h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806B38
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+40h]
        mov edi, dword ptr [ecx+18h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806C18
        rep movsd
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+40h]
        mov edi, dword ptr [eax+20h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806CF8
        rep movsd
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+40h]
        mov edi, dword ptr [edx+28h]
        add edi, 8
        mov ecx, 38h
        mov esi, offset unk_806DD8
        rep movsd
        xor esi, esi
        L75E397:
        mov edx, 10h
        L75E39C:
        mov eax, 8
        L75E3A1:
        mov ecx, dword ptr [ebx+8]
        mov ecx, dword ptr [ecx+esi]
        mov ecx, dword ptr [ecx+edx]
        mov edi, dword ptr [esp+40h]
        fld dword ptr [edi+74h]
        add ecx, eax
        fadd dword ptr [ecx]
        add eax, 4
        cmp eax, 0E8h
        fstp dword ptr [ecx]
        jl L75E3A1
        add edx, 8
        cmp edx, 2Ch
        jl L75E39C
        add esi, 8
        cmp esi, 44h
        jl L75E397
        mov dword ptr [esp+3Ch], 4
        L75E3D9:
        mov ebp, 10h
        L75E3DE:
        mov eax, dword ptr [ebx+8]
        mov edx, dword ptr [esp+3Ch]
        mov ecx, dword ptr [eax+edx-4]
        mov esi, dword ptr [ecx+ebp]
        add eax, edx
        mov eax, dword ptr [eax]
        mov edi, dword ptr [eax+ebp]
        add esi, 8
        add edi, 8
        mov ecx, 38h
        rep movsd
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [edx+eax+4]
        mov edx, dword ptr [eax+edx]
        mov ecx, dword ptr [ecx+ebp]
        mov eax, dword ptr [edx+ebp]
        add ecx, 8
        push ecx
        add eax, 8
        push eax
        call sub_75F210
        add ebp, 8
        add esp, 8
        cmp ebp, 2Ch
        jl L75E3DE
        mov eax, dword ptr [esp+3Ch]
        add eax, 8
        cmp eax, 44h
        mov dword ptr [esp+3Ch], eax
        jl L75E3D9
        mov ecx, dword ptr [esp+40h]
        xor edi, edi
        xor esi, esi
        lea ebp, [ecx+80h]
        L75E446:
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+esi*4]
        push ebp
        push esi
        push eax
        call sub_75F240
        add esp, 0Ch
        inc esi
        add ebp, 2Ch
        cmp esi, 11h
        jl L75E446
        xor esi, esi
        L75E462:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve63hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E462
        xor esi, esi
        L75E488:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve88hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E488
        xor esi, esi
        L75E4AF:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve125hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E4AF
        xor esi, esi
        L75E4D6:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve170hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E4D6
        xor esi, esi
        L75E4FD:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+10h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve250hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E4FD
        xor esi, esi
        L75E524:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+14h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve350hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E524
        xor esi, esi
        L75E54B:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+18h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve500hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E54B
        xor esi, esi
        L75E572:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+1Ch]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve700hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E572
        xor esi, esi
        L75E599:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+20h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve1khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E599
        xor esi, esi
        L75E5C0:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+24h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve14hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E5C0
        xor esi, esi
        L75E5E7:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+28h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve2khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E5E7
        xor esi, esi
        L75E60E:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+2Ch]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve24khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E60E
        xor esi, esi
        L75E635:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+30h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve4khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E635
        xor esi, esi
        L75E65C:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+34h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve56khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E65C
        xor esi, esi
        L75E683:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+38h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve8khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E683
        xor esi, esi
        L75E6AA:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve115khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E6AA
        xor esi, esi
        L75E6D1:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+40h]
        mov eax, dword ptr [edx+esi*4]
        push edi
        push edi
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aCurve16khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E6D1
        mov ecx, dword ptr [esp+40h]
        mov ebp, dword ptr [ecx+370h]
        cmp ebp, edi
        jz L75E780
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+3Ch], edi
        L75E70C:
        xor edi, edi
        L75E70E:
        mov edx, 2
        lea eax, [ebp+12h]
        cmp eax, edx
        jle L75E75D
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+40h]
        add ecx, edi
        lea esi, [eax+ecx*4+374h]
        L75E72B:
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+ecx]
        mov eax, dword ptr [ecx+edi*4]
        fld dword ptr [eax+edx*4]
        lea ecx, [eax+edx*4]
        fcomp dword ptr [esi]
        fnstsw ax
        test ah, 41h
        jnz L75E75D
        mov eax, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esp+40h]
        mov ebp, dword ptr [ecx+370h]
        inc edx
        lea eax, [ebp+12h]
        cmp edx, eax
        jl L75E72B
        L75E75D:
        inc edi
        cmp edi, 0Bh
        jl L75E70E
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+44h]
        add eax, 0Bh
        add edx, 4
        cmp eax, 0BBh
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+44h], edx
        jl L75E70C
        L75E780:
        xor esi, esi
        L75E782:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve63hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E782
        xor esi, esi
        L75E7AA:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve88hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E7AA
        xor esi, esi
        L75E7D3:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve125hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E7D3
        xor esi, esi
        L75E7FC:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve170hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E7FC
        xor esi, esi
        L75E825:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+10h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve250hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E825
        xor esi, esi
        L75E84E:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+14h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve350hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E84E
        xor esi, esi
        L75E877:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+18h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve500hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E877
        xor esi, esi
        L75E8A0:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+1Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve700hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E8A0
        xor esi, esi
        L75E8C9:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+20h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve1khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E8C9
        xor esi, esi
        L75E8F2:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+24h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve14hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E8F2
        xor esi, esi
        L75E91B:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+28h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve2khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E91B
        xor esi, esi
        L75E944:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+2Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve24khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E944
        xor esi, esi
        L75E96D:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+30h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve4khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E96D
        xor esi, esi
        L75E996:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+34h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve56khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E996
        xor esi, esi
        L75E9BF:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+38h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve8khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E9BF
        xor esi, esi
        L75E9E8:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve115khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75E9E8
        xor esi, esi
        L75EA11:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+40h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aLicurve16khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EA11
        mov ebp, dword ptr [esp+40h]
        mov eax, dword ptr [ebp+36Ch]
        test eax, eax
        jz L75EA84
        xor edi, edi
        lea edx, [ebp+374h]
        L75EA4E:
        xor ecx, ecx
        L75EA50:
        mov eax, dword ptr [ebx+8]
        lea esi, [edi+eax]
        mov eax, dword ptr [esi]
        mov eax, dword ptr [ecx+eax]
        fld dword ptr [eax+48h]
        fcomp dword ptr [edx]
        fnstsw ax
        test ah, 1
        jz L75EA71
        mov eax, dword ptr [esi]
        mov eax, dword ptr [ecx+eax]
        mov esi, dword ptr [edx]
        mov dword ptr [eax+48h], esi
        L75EA71:
        add ecx, 4
        add edx, 4
        cmp ecx, 2Ch
        jl L75EA50
        add edi, 4
        cmp edi, 44h
        jl L75EA4E
        L75EA84:
        xor esi, esi
        L75EA86:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve63hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EA86
        xor esi, esi
        L75EAAE:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve88hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EAAE
        xor esi, esi
        L75EAD7:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve125hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EAD7
        xor esi, esi
        L75EB00:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve170hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EB00
        xor esi, esi
        L75EB29:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+10h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve250hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EB29
        xor esi, esi
        L75EB52:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+14h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve350hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EB52
        xor esi, esi
        L75EB7B:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+18h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve500hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EB7B
        xor esi, esi
        L75EBA4:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+1Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve700hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EBA4
        xor esi, esi
        L75EBCD:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+20h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve1khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EBCD
        xor esi, esi
        L75EBF6:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+24h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve14hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EBF6
        xor esi, esi
        L75EC1F:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+28h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve2khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EC1F
        xor esi, esi
        L75EC48:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+2Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve24khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EC48
        xor esi, esi
        L75EC71:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+30h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve4khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EC71
        xor esi, esi
        L75EC9A:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+34h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve56khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EC9A
        xor esi, esi
        L75ECC3:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+38h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve8khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75ECC3
        xor esi, esi
        L75ECEC:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve115khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75ECEC
        xor esi, esi
        L75ED15:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+40h]
        mov eax, dword ptr [edx+esi*4]
        push 0
        push 0
        push 38h
        add eax, 8
        push eax
        push esi
        push offset aPcurve16khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75ED15
        xor esi, esi
        L75ED3E:
        xor ecx, ecx
        L75ED40:
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [edx+esi]
        mov eax, dword ptr [eax+ecx]
        fld dword ptr [eax+48h]
        add edx, esi
        fcomp dword ptr [ebp+78h]
        fnstsw ax
        test ah, 1
        jz L75ED63
        mov edx, dword ptr [edx]
        mov eax, dword ptr [edx+ecx]
        mov edx, dword ptr [ebp+78h]
        mov dword ptr [eax+48h], edx
        L75ED63:
        add ecx, 4
        cmp ecx, 2Ch
        jl L75ED40
        add esi, 4
        cmp esi, 44h
        jl L75ED3E
        xor esi, esi
        L75ED75:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve63hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75ED75
        xor esi, esi
        L75ED9D:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve88hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75ED9D
        xor esi, esi
        L75EDC6:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve125hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EDC6
        xor esi, esi
        L75EDEF:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve170hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EDEF
        xor esi, esi
        L75EE18:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve250hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EE18
        xor esi, esi
        L75EE41:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve350hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EE41
        xor esi, esi
        L75EE6A:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve500hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EE6A
        xor esi, esi
        L75EE93:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+1Ch]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve700hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EE93
        xor esi, esi
        L75EEBC:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+20h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve1khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EEBC
        xor esi, esi
        L75EEE5:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+24h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve14hz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EEE5
        xor esi, esi
        L75EF0E:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+28h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve2khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EF0E
        xor esi, esi
        L75EF37:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+2Ch]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve24khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EF37
        xor esi, esi
        L75EF60:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+30h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve4khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EF60
        xor esi, esi
        L75EF89:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve56khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EF89
        xor esi, esi
        L75EFB2:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+38h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve8khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EFB2
        xor esi, esi
        L75EFDB:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+3Ch]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve115khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75EFDB
        xor esi, esi
        L75F004:
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [eax+40h]
        mov edx, dword ptr [ecx+esi*4]
        push 0
        push 0
        push 38h
        add edx, 8
        push edx
        push esi
        push offset aFcurve16khz
        call nullsub_3
        add esp, 18h
        inc esi
        cmp esi, 0Bh
        jl L75F004
        mov edi, dword ptr [esp+48h]
        xor esi, esi
        test edi, edi
        mov dword ptr [esp+3Ch], esi
        jle $+164
        fild dword ptr [esp+4Ch]
        fild dword ptr [esp+48h]
        fadd st, st
        L75F047:
        fild dword ptr [esp+3Ch]
        fadd qword ptr dbl_7E42B0
        fmul st, st(2)
        fdiv st, st(1)
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1670
        fsub qword ptr dbl_7B1668
        fadd st, st
        fcom dword ptr String2
        fnstsw ax
        test ah, 1
        jz L75F080
        fstp st
        fld dword ptr String2
        jmp L75F095
        L75F080:
        fcom dword ptr flt_7B163C
        fnstsw ax
        test ah, 1
        jnz L75F095
        fstp st
        fld dword ptr flt_7B163C
        L75F095:
        fld st
        call __ftol
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+40h], eax
        fisub dword ptr [esp+40h]
        inc esi
        cmp esi, edi
        fld dword ptr [ecx+eax*4+67Ch]
        mov dword ptr [esp+3Ch], esi
        fld st(1)
        fsubr qword ptr dbl_7B1680
        fmulp st(1), st
        fxch st(1)
        fmul dword ptr [ecx+eax*4+680h]
        mov eax, dword ptr [ebx+10h]
        faddp st(1), st
        fstp dword ptr [eax+esi*4-4]
        jl $-138
        fstp st
        fstp st
        L75F0DB:
        push 0
        mov esi, 1
        push esi
        mov dword ptr dword_807398, esi
        mov ecx, dword ptr [ebx+10h]
        push edi
        push ecx
        push 0
        push offset aNoiseoff
        call nullsub_3
        mov edx, dword ptr [ebx+0Ch]
        push 0
        push esi
        push edi
        push edx
        push 0
        push offset aNoisethresh
        call nullsub_3
        add esp, 30h
        pop edi
        mov dword ptr dword_807398, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
