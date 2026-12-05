// Fallback naked assembly for 0x00763800 (sub_763800).
extern "C" int String2;
extern "C" void __alloca_probe();
extern "C" char aCodedflr;
extern "C" char aMask;
extern "C" char aMdct;
extern "C" char aQuant;
extern "C" double dbl_7B1700;
extern "C" double dbl_7B1708;
extern "C" double dbl_7E42B0;
extern "C" int dword_81E68C;
extern "C" float flt_7AA584;
extern "C" void nullsub_3();
extern "C" int off_8073E4;
extern "C" void sub_75CF10();
extern "C" void sub_75F6F0();
extern "C" void sub_75F740();
extern "C" void sub_760320();
extern "C" void sub_762A30();
extern "C" void sub_7685B0();
extern "C" int unk_8073E8;

extern "C" __declspec(naked) void sub_763800()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 68h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esi+40h]
        mov ebx, dword ptr [eax+4]
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, dword ptr [eax+64h]
        mov dword ptr [ebp-48h], ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+10h]
        mov ecx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ebp-10h], edx
        mov edx, dword ptr [esi+68h]
        mov dword ptr [ebp-30h], edx
        mov edx, dword ptr [esi+24h]
        mov dword ptr [ebp-8h], edx
        mov edx, dword ptr [esi+1Ch]
        push edi
        mov edi, dword ptr [esi+18h]
        lea edx, [edi+edx*2]
        mov edi, dword ptr [esi+20h]
        mov dword ptr [ebp-28h], eax
        lea edx, [edi+edx*2]
        mov edx, dword ptr [eax+edx*4+4]
        mov eax, dword ptr [edx+ecx*4]
        mov dword ptr [ebp-58h], eax
        mov eax, dword ptr [ebx+4]
        shl eax, 2
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-18h], ebx
        call __alloca_probe
        mov ecx, dword ptr [ebp-8h]
        lea eax, 0[ecx*4]
        mov dword ptr [ebp-34h], esp
        push eax
        push esi
        call sub_75CF10
        mov edx, dword ptr [ebp-30h]
        mov edi, dword ptr [ebx+4]
        mov dword ptr [ebp-0Ch], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [ebp-20h], eax
        lea eax, 0[edi*4]
        add eax, 3
        add esp, 8
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, dword ptr [ebp-30h]
        mov edx, dword ptr [ecx+8]
        xor ecx, ecx
        test edi, edi
        mov dword ptr [ebp-3Ch], esp
        mov dword ptr [ebp-38h], edx
        mov dword ptr [ebp-4h], ecx
        jle $+507
        fild dword ptr [ebp-8h]
        mov eax, dword ptr [ebp-8h]
        cdq
        sub eax, edx
        fdivr dword ptr flt_7AA584
        sar eax, 1
        mov edx, esp
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-40h], edx
        fstp dword ptr [ebp-24h]
        jmp L7638DB
        L7638D5:
        mov eax, dword ptr [ebp-14h]
        mov ecx, dword ptr [ebp-4h]
        L7638DB:
        mov edx, dword ptr [esi]
        fld dword ptr [ebp-24h]
        mov edi, dword ptr [edx+ecx*4]
        fcomp dword ptr String2
        lea eax, [edi+eax*4]
        mov dword ptr [ebp-50h], eax
        fnstsw ax
        test ah, 40h
        jz L7638FE
        fld qword ptr dbl_7B1708
        jmp L763910
        L7638FE:
        fld dword ptr [ebp-24h]
        fmul dword ptr [ebp-24h]
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1700
        L763910:
        mov edx, dword ptr [ebp-8h]
        fstp dword ptr [ebp-4Ch]
        mov eax, dword ptr dword_81E68C
        push 0
        push 0
        push edx
        push edi
        add eax, ecx
        push eax
        push offset unk_8073E8
        call nullsub_3
        mov eax, dword ptr [ebp-8h]
        add esp, 18h
        test eax, eax
        jle L763968
        mov ecx, dword ptr [ebp-58h]
        mov edx, dword ptr [ebp-0Ch]
        sub ecx, edi
        sub edx, edi
        mov dword ptr [ebp-54h], edx
        mov edx, dword ptr [ebp-8h]
        mov eax, edi
        mov dword ptr [ebp-44h], edx
        L76394D:
        fld dword ptr [ecx+eax]
        mov edx, dword ptr [ebp-54h]
        fmul dword ptr [eax]
        add eax, 4
        fst dword ptr [eax-4]
        fstp dword ptr [edx+eax-4]
        mov edx, dword ptr [ebp-44h]
        dec edx
        mov dword ptr [ebp-44h], edx
        jnz L76394D
        L763968:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [ebp-28h]
        mov edx, dword ptr [ecx+eax*4+24h]
        mov eax, dword ptr [edx]
        push edi
        push edi
        push eax
        call sub_762A30
        mov edi, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp+0Ch]
        push edi
        push ecx
        call sub_7685B0
        fld dword ptr [ebp-24h]
        fmul dword ptr [edi]
        add esp, 14h
        fcom dword ptr String2
        fst dword ptr [edi]
        fnstsw ax
        test ah, 40h
        jz L7639AA
        fstp st
        fld qword ptr dbl_7B1708
        jmp L7639BC
        L7639AA:
        fld st
        fmul st, st(1)
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1700
        fstp st(1)
        L7639BC:
        mov edx, dword ptr [ebp-50h]
        fld st
        mov eax, dword ptr [ebp-8h]
        fstp dword ptr [edx]
        mov edi, dword ptr [ebp-40h]
        dec eax
        fstp dword ptr [edi]
        mov ecx, 1
        cmp eax, ecx
        mov dword ptr [ebp-54h], eax
        jle L763A4C
        mov eax, dword ptr [ebp-0Ch]
        add eax, 4
        mov dword ptr [ebp-44h], eax
        L7639E1:
        fld dword ptr [eax+4]
        fld dword ptr [eax]
        fld st(1)
        fmulp st(2), st
        fld st
        fmul st, st(1)
        faddp st(2), st
        fstp st
        fcom dword ptr String2
        fnstsw ax
        test ah, 40h
        jz L763A09
        fstp st
        fld qword ptr dbl_7B1708
        jmp L763A1B
        L763A09:
        fld st
        fmul st, st(1)
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1700
        fstp st(1)
        L763A1B:
        fmul qword ptr dbl_7E42B0
        lea eax, [ecx+1]
        sar eax, 1
        fadd dword ptr [ebp-4Ch]
        fst dword ptr [edx+eax*4]
        fcom dword ptr [edi]
        fnstsw ax
        test ah, 41h
        jnz L763A39
        fstp dword ptr [edi]
        jmp L763A3B
        L763A39:
        fstp st
        L763A3B:
        mov eax, dword ptr [ebp-44h]
        add ecx, 2
        add eax, 8
        cmp ecx, dword ptr [ebp-54h]
        mov dword ptr [ebp-44h], eax
        jl L7639E1
        L763A4C:
        fld dword ptr [edi]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 41h
        jnz L763A61
        mov dword ptr [edi], 0
        L763A61:
        fld dword ptr [edi]
        fcomp dword ptr [ebp-20h]
        fnstsw ax
        test ah, 41h
        jnz L763A72
        mov ecx, dword ptr [edi]
        mov dword ptr [ebp-20h], ecx
        L763A72:
        mov eax, dword ptr [ebp-14h]
        mov ecx, dword ptr dword_81E68C
        push 0
        push 1
        push eax
        push edx
        mov edx, dword ptr [ebp-4h]
        add ecx, edx
        push ecx
        push offset off_8073E4
        call nullsub_3
        mov eax, dword ptr [ebp-4h]
        mov ecx, dword ptr [ebx+4]
        add esp, 18h
        inc eax
        add edi, 4
        cmp eax, ecx
        mov dword ptr [ebp-4h], eax
        mov dword ptr [ebp-40h], edi
        jl $-465
        L763AAC:
        mov eax, dword ptr [ebx+4]
        xor edi, edi
        test eax, eax
        jle $+393
        mov eax, dword ptr [ebp-8h]
        mov ecx, dword ptr [ebp-34h]
        cdq
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [ebp-10h]
        add eax, 4
        mov dword ptr [ebp-2Ch], eax
        mov eax, dword ptr [ebp-3Ch]
        sar ebx, 1
        sub eax, ecx
        mov dword ptr [ebp-24h], ecx
        mov dword ptr [ebp-58h], eax
        jmp L763ADF
        L763ADC:
        mov esi, dword ptr [ebp+8h]
        L763ADF:
        test ebx, ebx
        mov ecx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [esi]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [eax+edi*4]
        mov dword ptr [ebp-54h], edx
        mov dword ptr [ebp-40h], ecx
        lea esi, [ecx+ebx*4]
        jle L763B38
        mov edx, dword ptr [ebp-0Ch]
        sub edx, ecx
        mov dword ptr [ebp-44h], ebx
        L763AFE:
        fld dword ptr [ecx]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 40h
        jz L763B15
        fld qword ptr dbl_7B1708
        jmp L763B29
        L763B15:
        fld dword ptr [ecx]
        fld st
        fmul st, st(1)
        fldln2
        fxch st(1)
        fyl2x
        fmul qword ptr dbl_7B1700
        fstp st(1)
        L763B29:
        mov eax, dword ptr [ebp-44h]
        fstp dword ptr [edx+ecx]
        add ecx, 4
        dec eax
        mov dword ptr [ebp-44h], eax
        jnz L763AFE
        L763B38:
        mov ecx, dword ptr [ebp-0Ch]
        mov edx, dword ptr dword_81E68C
        push 0
        push 1
        push ebx
        push ecx
        add edx, edi
        push edx
        push offset aMdct
        call nullsub_3
        mov eax, dword ptr [ebp-28h]
        fld qword ptr [eax+0A8h]
        mov ecx, dword ptr [ebp-58h]
        mov edx, dword ptr [ebp-24h]
        fstp dword ptr [esp+14h]
        mov eax, dword ptr [ecx+edx]
        mov edx, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-20h]
        add esp, 14h
        push eax
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        lea eax, [edx+ebx*4]
        push eax
        mov eax, edx
        mov edx, dword ptr [ebp-38h]
        push eax
        mov eax, dword ptr [ecx+edx*4+20h]
        push esi
        push eax
        call sub_75F740
        mov ecx, dword ptr [ebp-0Ch]
        mov edx, dword ptr dword_81E68C
        push 0
        push 1
        push ebx
        lea eax, [ecx+ebx*4]
        push eax
        add edx, edi
        push edx
        push offset aMask
        call nullsub_3
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+2Ch]
        mov eax, dword ptr [ebp-54h]
        mov edx, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [ebp-0Ch]
        push esi
        lea ecx, [ecx+ebx*4]
        push esi
        push ecx
        mov ecx, dword ptr [ebp-0Ch]
        push ecx
        mov ecx, dword ptr [ebp-40h]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ecx+18h]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [ebp+8h]
        push eax
        push ecx
        call dword ptr [edx+18h]
        mov edx, dword ptr [ebp-24h]
        mov ecx, dword ptr [ebp-38h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebp-40h]
        add esp, 50h
        push eax
        push esi
        push eax
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [eax+ecx*4+20h]
        push edx
        call sub_75F6F0
        mov eax, dword ptr dword_81E68C
        push 1
        push 1
        push ebx
        push esi
        add eax, edi
        push eax
        push offset aCodedflr
        call nullsub_3
        mov ecx, dword ptr [ebp-24h]
        mov edx, dword ptr [ebp-2Ch]
        mov eax, 4
        add ecx, eax
        add edx, eax
        mov dword ptr [ebp-24h], ecx
        mov ecx, dword ptr [ebp-18h]
        mov eax, dword ptr [ecx+4]
        add esp, 28h
        inc edi
        cmp edi, eax
        mov dword ptr [ebp-2Ch], edx
        jl $-341
        mov esi, dword ptr [ebp+8h]
        mov ebx, ecx
        L763C3C:
        mov edx, dword ptr [ebp-20h]
        mov eax, dword ptr [ebp-30h]
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [esi]
        lea edi, 0[eax*4]
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-24h], ecx
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-0Ch], esp
        call __alloca_probe
        mov edx, dword ptr [ebp-10h]
        mov edi, dword ptr [edx]
        shl edi, 2
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-1Ch], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-54h], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-2Ch], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-4Ch], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-20h], esp
        call __alloca_probe
        mov eax, edi
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-28h], esp
        call __alloca_probe
        mov ecx, dword ptr [ebp-48h]
        mov edx, dword ptr [ecx+1060h]
        mov ecx, dword ptr [ebx+4]
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [ebp-44h], esp
        mov dword ptr [ebp-40h], eax
        mov dword ptr [ebp-58h], edx
        mov dword ptr [ebp-4h], eax
        jle L763D6B
        mov ecx, dword ptr [ebp-8h]
        mov esi, dword ptr [ebp-1Ch]
        mov eax, ecx
        cdq
        sub eax, edx
        mov edi, eax
        lea eax, 0[ecx*4]
        shr eax, 1
        sar edi, 1
        mov dword ptr [ebp-48h], eax
        mov eax, dword ptr [ebp-0Ch]
        shl edi, 2
        mov ecx, esi
        sub eax, ecx
        mov dword ptr [ebp-50h], edi
        mov dword ptr [ebp-3Ch], eax
        jmp L763D27
        L763D24:
        mov edi, dword ptr [ebp-50h]
        L763D27:
        mov eax, dword ptr [ebp-8h]
        mov ecx, dword ptr [ebp+8h]
        shl eax, 2
        push eax
        push ecx
        call sub_75CF10
        mov edx, dword ptr [ebp-3Ch]
        mov ecx, dword ptr [ebp-48h]
        mov dword ptr [edx+esi], eax
        add edi, eax
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        mov dword ptr [esi], edi
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebp-4h]
        mov ecx, dword ptr [ebx+4]
        add esp, 8
        inc eax
        add esi, 4
        cmp eax, ecx
        mov dword ptr [ebp-4h], eax
        jl L763D24
        mov esi, dword ptr [ebp+8h]
        L763D6B:
        mov eax, dword ptr [ebx+4]
        shl eax, 2
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, dword ptr [ebp-2Ch]
        mov eax, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [ebx+4]
        shl eax, 2
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov edx, dword ptr [ebp-4Ch]
        mov eax, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebx+4]
        shl eax, 2
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, dword ptr [ebp-20h]
        mov eax, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [ebx+4]
        shl eax, 2
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov edx, dword ptr [ebp-28h]
        mov eax, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [ebp-10h]
        mov ecx, dword ptr [eax+4CCh]
        test ecx, ecx
        jnz L763E36
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov dword ptr [ebp-4h], 0
        jle L763E5C
        mov eax, dword ptr [ebp-8h]
        mov edi, dword ptr [ebp-0Ch]
        mov ecx, dword ptr [ebp-24h]
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, edi
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-48h], edi
        mov dword ptr [ebp-3Ch], ecx
        jmp L763E04
        L763E01:
        mov ecx, dword ptr [ebp-3Ch]
        L763E04:
        test eax, eax
        mov edx, dword ptr [ecx+edi]
        mov ecx, dword ptr [edi]
        jle L763E20
        sub edx, ecx
        L763E0F:
        mov edi, dword ptr [edx+ecx]
        mov dword ptr [ecx], edi
        add ecx, 4
        dec eax
        jnz L763E0F
        mov edi, dword ptr [ebp-48h]
        mov eax, dword ptr [ebp-14h]
        L763E20:
        mov ecx, dword ptr [ebp-4h]
        mov edx, dword ptr [ebx+4]
        inc ecx
        add edi, 4
        cmp ecx, edx
        mov dword ptr [ebp-4h], ecx
        mov dword ptr [ebp-48h], edi
        jl L763E01
        jmp L763E5C
        L763E36:
        mov ecx, dword ptr [ebp-34h]
        mov edx, dword ptr [ebp-0Ch]
        push 0
        push ecx
        mov ecx, dword ptr [ebp-1Ch]
        push edx
        mov edx, dword ptr [ebp-24h]
        push ecx
        mov ecx, dword ptr [ebp+0Ch]
        push edx
        push eax
        mov eax, dword ptr [ebp-38h]
        mov edx, dword ptr [ecx+eax*4+20h]
        push edx
        call sub_760320
        add esp, 1Ch
        L763E5C:
        mov eax, dword ptr [ebx+4]
        xor edi, edi
        test eax, eax
        jle L763EAD
        mov eax, dword ptr [ebp-8h]
        mov ecx, dword ptr [ebp-0Ch]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [ebp-14h], eax
        mov dword ptr [ebp-4h], ecx
        jmp L763E7B
        L763E78:
        mov eax, dword ptr [ebp-14h]
        L763E7B:
        mov edx, dword ptr [ebp-4h]
        mov ecx, dword ptr dword_81E68C
        push 0
        push 1
        push eax
        mov eax, dword ptr [edx]
        push eax
        add ecx, edi
        push ecx
        push offset aQuant
        call nullsub_3
        mov ecx, dword ptr [ebp-4h]
        mov eax, dword ptr [ebx+4]
        add esp, 18h
        inc edi
        add ecx, 4
        cmp edi, eax
        mov dword ptr [ebp-4h], ecx
        jl L763E78
        L763EAD:
        mov edx, dword ptr [ebp-10h]
        cmp dword ptr [edx], 0
        mov dword ptr [ebp-4h], 0
        jle $+333
        mov esi, dword ptr [ebp-20h]
        mov ecx, dword ptr [ebp-44h]
        mov edx, dword ptr [ebp-2Ch]
        mov ebx, dword ptr [ebp-28h]
        mov eax, esi
        sub ecx, eax
        mov dword ptr [ebp-64h], ecx
        mov ecx, dword ptr [ebp-4Ch]
        sub ecx, eax
        mov dword ptr [ebp-50h], ecx
        mov ecx, dword ptr [ebp-54h]
        sub edx, eax
        sub ebx, eax
        sub ecx, eax
        mov dword ptr [ebp-48h], edx
        mov dword ptr [ebp-68h], ecx
        jmp L763EEF
        L763EEC:
        mov edx, dword ptr [ebp-48h]
        L763EEF:
        mov ecx, dword ptr [ebp-40h]
        mov edi, dword ptr [ebp-2Ch]
        mov edi, dword ptr [edi]
        shl ecx, 2
        add edi, ecx
        mov dword ptr [esi+edx], edi
        mov edx, dword ptr [ebp-20h]
        mov edx, dword ptr [edx]
        add edx, ecx
        mov dword ptr [esi], edx
        mov edx, dword ptr [ebp-28h]
        mov edx, dword ptr [edx]
        add edx, ecx
        mov ecx, dword ptr [ebp-18h]
        mov dword ptr [esi+ebx], edx
        mov edx, dword ptr [ecx+4]
        xor eax, eax
        test edx, edx
        mov dword ptr [ebp-4Ch], eax
        jle $+145
        mov edx, dword ptr [ebp-10h]
        mov ecx, dword ptr [ebp-0Ch]
        add edx, 4
        mov dword ptr [ebp-14h], edx
        mov edx, dword ptr [ebp-34h]
        sub edx, ecx
        mov dword ptr [ebp-5Ch], edx
        mov edx, dword ptr [ebp-24h]
        sub edx, ecx
        mov dword ptr [ebp-3Ch], edx
        mov edx, dword ptr [ebp-1Ch]
        sub edx, ecx
        mov dword ptr [ebp-60h], edx
        L763F49:
        mov edx, dword ptr [ebp-4h]
        mov edi, dword ptr [ebp-14h]
        cmp dword ptr [edi], edx
        jnz L763F95
        mov edx, dword ptr [ebp-5Ch]
        cmp dword ptr [edx+ecx], 0
        mov edx, dword ptr [esi+ebx]
        jz L763F68
        mov dword ptr [edx+eax*4], 1
        jmp L763F6F
        L763F68:
        mov dword ptr [edx+eax*4], 0
        L763F6F:
        mov edi, dword ptr [ecx]
        mov edx, dword ptr [ebp-48h]
        mov edx, dword ptr [esi+edx]
        mov dword ptr [edx+eax*4], edi
        mov edx, dword ptr [ebp-50h]
        mov edx, dword ptr [esi+edx]
        mov edi, dword ptr [ebp-3Ch]
        mov edi, dword ptr [ecx+edi]
        mov dword ptr [edx+eax*4], edi
        mov edi, dword ptr [ebp-60h]
        mov edx, dword ptr [esi]
        mov edi, dword ptr [edi+ecx]
        mov dword ptr [edx+eax*4], edi
        inc eax
        L763F95:
        mov edi, dword ptr [ebp-14h]
        mov edx, dword ptr [ebp-4Ch]
        add edi, 4
        inc edx
        mov dword ptr [ebp-14h], edi
        mov edi, dword ptr [ebp-18h]
        add ecx, 4
        cmp edx, dword ptr [edi+4]
        mov dword ptr [ebp-4Ch], edx
        jl L763F49
        L763FB0:
        mov ecx, dword ptr [ebp-64h]
        mov edx, dword ptr [ebp-40h]
        mov edi, dword ptr [ebp-4h]
        mov dword ptr [esi+ecx], eax
        mov ecx, dword ptr [ebp+0Ch]
        push eax
        add edx, eax
        mov eax, dword ptr [esi+ebx]
        push eax
        mov eax, dword ptr [ebp-50h]
        mov eax, dword ptr [esi+eax]
        mov dword ptr [ebp-40h], edx
        mov edx, dword ptr [ecx+30h]
        mov ecx, dword ptr [ecx+1Ch]
        mov edx, dword ptr [edx+edi*4]
        push eax
        mov eax, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [ebp+8h]
        push eax
        push ecx
        call dword ptr [edx+18h]
        mov edx, dword ptr [ebp-68h]
        mov dword ptr [esi+edx], eax
        mov eax, dword ptr [ebp-10h]
        mov ecx, dword ptr [eax]
        add esp, 14h
        inc edi
        add esi, 4
        cmp edi, ecx
        mov dword ptr [ebp-4h], edi
        jl $-271
        mov ebx, dword ptr [ebp-18h]
        mov esi, dword ptr [ebp+8h]
        L764007:
        mov eax, dword ptr [ebp-58h]
        test eax, eax
        mov dword ptr [ebp-4h], 0
        jle $+329
        L764019:
        mov eax, dword ptr [ebp-10h]
        mov ecx, dword ptr [eax]
        xor edi, edi
        test ecx, ecx
        jle L7640A0
        mov esi, dword ptr [ebp-44h]
        mov edx, dword ptr [ebp-20h]
        mov ebx, dword ptr [ebp-54h]
        mov eax, dword ptr [ebp-28h]
        mov ecx, esi
        sub edx, ecx
        mov dword ptr [ebp-64h], edx
        mov edx, dword ptr [ebp-2Ch]
        sub eax, ecx
        sub ebx, ecx
        sub edx, ecx
        mov dword ptr [ebp-68h], eax
        mov dword ptr [ebp-60h], edx
        jmp L76404B
        L764048:
        mov eax, dword ptr [ebp-68h]
        L76404B:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+30h]
        mov ecx, dword ptr [edx+edi*4]
        mov edx, dword ptr [ebp-30h]
        mov edx, dword ptr [edx+0Ch]
        mov eax, dword ptr [eax+esi]
        push edx
        mov edx, dword ptr [ebx+esi]
        push edx
        push dword ptr [ebp-4h]
        mov edx, dword ptr [esi]
        push edx
        mov edx, dword ptr [ebp-64h]
        push eax
        mov eax, dword ptr [edx+esi]
        mov edx, dword ptr [ebp-60h]
        push eax
        mov eax, dword ptr [edx+esi]
        mov edx, dword ptr [ebp+0Ch]
        push eax
        mov eax, dword ptr [edx+1Ch]
        mov edx, dword ptr [eax+edi*4]
        mov eax, dword ptr [ebp+8h]
        push edx
        push eax
        call dword ptr [ecx+1Ch]
        mov ecx, dword ptr [ebp-10h]
        mov eax, dword ptr [ecx]
        add esp, 24h
        inc edi
        add esi, 4
        cmp edi, eax
        jl L764048
        mov ebx, dword ptr [ebp-18h]
        mov esi, dword ptr [ebp+8h]
        mov eax, ecx
        L7640A0:
        mov ecx, dword ptr [ebp-4h]
        mov edx, dword ptr [ebp-58h]
        inc ecx
        cmp ecx, edx
        mov dword ptr [ebp-4h], ecx
        jge $+176
        mov edx, dword ptr [eax+4CCh]
        test edx, edx
        jnz L764132
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov dword ptr [ebp-50h], 0
        jle $-175
        mov eax, dword ptr [ebp-8h]
        mov ecx, dword ptr [ebp-24h]
        mov edi, dword ptr [ebp-0Ch]
        cdq
        sub eax, edx
        mov esi, eax
        mov eax, dword ptr [ebp-1Ch]
        sar esi, 1
        sub ecx, eax
        sub edi, eax
        mov dword ptr [ebp-14h], esi
        mov dword ptr [ebp-68h], ecx
        mov dword ptr [ebp-3Ch], edi
        jmp L7640F6
        L7640F0:
        mov ecx, dword ptr [ebp-68h]
        mov edi, dword ptr [ebp-3Ch]
        L7640F6:
        test esi, esi
        mov edx, dword ptr [ecx+eax]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [edi+eax]
        jle L764119
        sub edx, ecx
        sub edi, ecx
        L764106:
        fld dword ptr [edx+ecx]
        add ecx, 4
        dec esi
        fsub dword ptr [ecx-4]
        fstp dword ptr [edi+ecx-4]
        jnz L764106
        mov esi, dword ptr [ebp-14h]
        L764119:
        mov ecx, dword ptr [ebp-50h]
        mov edx, dword ptr [ebx+4]
        inc ecx
        add eax, 4
        cmp ecx, edx
        mov dword ptr [ebp-50h], ecx
        jl L7640F0
        mov esi, dword ptr [ebp+8h]
        jmp $-276
        L764132:
        mov edx, dword ptr [ebp-34h]
        push ecx
        mov ecx, dword ptr [ebp-0Ch]
        push edx
        mov edx, dword ptr [ebp-1Ch]
        push ecx
        mov ecx, dword ptr [ebp-24h]
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push ecx
        push eax
        mov eax, dword ptr [ebp-38h]
        mov ecx, dword ptr [edx+eax*4+20h]
        push ecx
        call sub_760320
        add esp, 1Ch
        jmp $-318
        L76415C:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr dword_81E68C
        mov ecx, dword ptr [ebp+0Ch]
        add eax, edx
        mov dword ptr dword_81E68C, eax
        mov eax, dword ptr [esi+38h]
        lea esp, [ebp-74h]
        pop edi
        pop esi
        mov dword ptr [ecx+38h], eax
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
