// Fallback naked assembly for 0x0048C770 (sub_48C770).
extern "C" int String2;
extern "C" void __ftol2();
extern "C" int dword_85324C;
extern "C" int dword_8F36D8;
extern "C" void sub_4895A0();
extern "C" void sub_48C280();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_48C770()
{
    __asm
    {
        sub esp, 28h
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push edi
        push ecx
        mov ecx, esi
        call dword ptr [eax+70h]
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+38h]
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+34h], ecx
        mov edi, dword ptr [eax+4]
        mov eax, ecx
        cdq
        and edx, 1Fh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 1Fh
        add eax, edx
        sar ecx, 5
        sar eax, 5
        mov dword ptr [esp+34h], ecx
        shl ecx, 5
        mov dword ptr [esp+38h], eax
        shl eax, 5
        mov dword ptr [esp+20h], ecx
        dec ecx
        mov dword ptr [esp+24h], eax
        dec eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0CCh]
        mov eax, dword ptr [esi+88h]
        mov ecx, dword ptr [esp+34h]
        mov edx, ecx
        sub edx, eax
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+38h]
        fild dword ptr [esp+18h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi+8Ch]
        mov edi, edx
        sub edi, eax
        mov dword ptr [esp+18h], edi
        fild dword ptr [esp+18h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esi+88h], ecx
        mov dword ptr [esi+8Ch], edx
        fstp dword ptr [esp+8h]
        fild dword ptr [esp+14h]
        fstp dword ptr [esp+0Ch]
        fild dword ptr [esp+10h]
        fstp dword ptr [esp+10h]
        fld dword ptr String2
        fld st(1)
        fucompp
        fnstsw ax
        test ah, 44h
        jp L48C871
        fld dword ptr String2
        fld dword ptr [esp+8h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L48C871
        mov eax, dword ptr [esi]
        fstp st
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+38h]
        push edx
        mov ecx, esi
        call dword ptr [eax+0C4h]
        jmp $+317
        L48C871:
        fcom dword ptr String2
        fld st
        fnstsw ax
        test ah, 1
        jz L48C882
        fchs
        L48C882:
        fld dword ptr [esp+8h]
        fcomp dword ptr String2
        fld dword ptr [esp+8h]
        fnstsw ax
        test ah, 1
        jz L48C899
        fchs
        L48C899:
        fxch st(1)
        fcomp st(1)
        fnstsw ax
        fstp st
        test ah, 41h
        jnz L48C8F0
        fcom dword ptr String2
        mov dword ptr [esp+14h], 1
        fnstsw ax
        test ah, 41h
        jz L48C8C3
        mov dword ptr [esp+14h], 0FFFFFFFFh
        L48C8C3:
        fild dword ptr [esp+14h]
        fstp dword ptr [esp+14h]
        fcom dword ptr String2
        fld st
        fnstsw ax
        test ah, 1
        jz L48C8DC
        fchs
        L48C8DC:
        fld dword ptr [esp+8h]
        fdiv st, st(1)
        fstp dword ptr [esp+18h]
        fstp st
        fcom dword ptr String2
        jmp L48C948
        L48C8F0:
        fld dword ptr [esp+8h]
        mov dword ptr [esp+14h], 1
        fcomp dword ptr String2
        fnstsw ax
        test ah, 41h
        jz L48C911
        mov dword ptr [esp+14h], 0FFFFFFFFh
        L48C911:
        fild dword ptr [esp+14h]
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+8h]
        fcomp dword ptr String2
        fld dword ptr [esp+8h]
        fnstsw ax
        test ah, 1
        jz L48C930
        fchs
        L48C930:
        fxch st(1)
        fdiv st, st(1)
        fstp dword ptr [esp+14h]
        fstp st
        fld dword ptr [esp+8h]
        fcomp dword ptr String2
        fld dword ptr [esp+8h]
        L48C948:
        fnstsw ax
        test ah, 1
        jz L48C951
        fchs
        L48C951:
        call __ftol2
        test eax, eax
        jl L48C9A9
        lea edi, [eax+1]
        align 16
        L48C960:
        fld dword ptr [esp+0Ch]
        call __ftol2
        fld dword ptr [esp+10h]
        mov dword ptr [esp+34h], eax
        call __ftol2
        fld dword ptr [esp+14h]
        fadd dword ptr [esp+0Ch]
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+38h]
        fstp dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], eax
        fld dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        fadd dword ptr [esp+14h]
        push edx
        mov ecx, esi
        fstp dword ptr [esp+18h]
        call dword ptr [eax+0C4h]
        dec edi
        jnz L48C960
        L48C9A9:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        mov edi, dword ptr dword_85324C
        push 0Bh
        push 0
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        call sub_4895A0
        push 0
        push esi
        lea eax, [esp+28h]
        call sub_48C280
        pop edi
        pop esi
        add esp, 28h
        ret 8
    }
}
