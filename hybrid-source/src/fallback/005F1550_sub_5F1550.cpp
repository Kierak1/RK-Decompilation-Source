// Fallback naked assembly for 0x005F1550 (sub_5F1550).
extern "C" void _rand();
extern "C" float flt_7B1664;
extern "C" float flt_7E4244;
extern "C" float flt_7E42C4;
extern "C" void sub_5F0ED0();
extern "C" void sub_5F2660();
extern "C" void sub_5F28C0();
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F1550()
{
    __asm
    {
        sub esp, 3Ch
        push edi
        mov edi, ecx
        lea eax, [edi+2Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [edi+0A4h]
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], edx
        call sub_5F0ED0
        test eax, eax
        jle L5F16B3
        push ebx
        push ebp
        push esi
        mov ebx, eax
        L5F1585:
        call _rand
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+18h]
        call _rand
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+14h]
        call _rand
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        push ecx
        mov eax, edi
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fadd st, st
        fstp dword ptr [esp+20h]
        fld dword ptr [esp+18h]
        fadd st, st
        fstp dword ptr [esp+24h]
        fld dword ptr [esp+1Ch]
        fadd st, st
        fstp dword ptr [esp+28h]
        call sub_5F2660
        fld dword ptr [esp+24h]
        mov esi, eax
        fmul dword ptr [esp+24h]
        fld dword ptr [esp+20h]
        fmul dword ptr [esp+20h]
        faddp st(1), st
        fld dword ptr [esp+1Ch]
        fmul dword ptr [esp+1Ch]
        faddp st(1), st
        fcomp dword ptr flt_7E4244
        fnstsw ax
        test ah, 41h
        jnz L5F1636
        lea edx, [esp+1Ch]
        push edx
        mov eax, edx
        push eax
        call sub_72A793
        L5F1636:
        fld dword ptr [edi+0DCh]
        lea ecx, [esi+8]
        fld dword ptr [esp+1Ch]
        mov ebp, ecx
        fmul st, st(1)
        fld dword ptr [esp+20h]
        fmul st, st(2)
        fstp dword ptr [esp+44h]
        fld dword ptr [esp+24h]
        fmul st, st(2)
        fstp dword ptr [esp+48h]
        fld dword ptr [esp+28h]
        fadd st, st(1)
        fstp dword ptr [esp+34h]
        mov eax, dword ptr [esp+34h]
        mov dword ptr [ebp+0], eax
        fstp st
        fstp st
        fld dword ptr [esp+2Ch]
        fadd dword ptr [esp+44h]
        fstp dword ptr [esp+38h]
        mov ecx, dword ptr [esp+38h]
        fld dword ptr [esp+30h]
        mov dword ptr [ebp+4], ecx
        fadd dword ptr [esp+48h]
        fstp dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [ebp+8], edx
        lea ebp, [esi+14h]
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+4], ecx
        mov eax, esi
        mov dword ptr [ebp+8], edx
        call sub_5F28C0
        dec ebx
        jnz L5F1585
        pop esi
        pop ebp
        pop ebx
        L5F16B3:
        pop edi
        add esp, 3Ch
        ret 4
    }
}
