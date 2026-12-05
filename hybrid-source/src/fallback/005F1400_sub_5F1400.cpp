// Fallback naked assembly for 0x005F1400 (sub_5F1400).
extern "C" void _rand();
extern "C" float flt_7B1664;
extern "C" float flt_7E4244;
extern "C" float flt_7E42C4;
extern "C" void sub_5F0ED0();
extern "C" void sub_5F2660();
extern "C" void sub_5F28C0();
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F1400()
{
    __asm
    {
        sub esp, 38h
        push edi
        mov edi, ecx
        lea eax, [edi+2Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [edi+0A4h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        call sub_5F0ED0
        test eax, eax
        jle L5F1544
        push ebx
        push ebp
        push esi
        mov ebx, eax
        L5F1435:
        call _rand
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fstp dword ptr [esp+14h]
        call _rand
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        push ecx
        mov eax, edi
        mov dword ptr [esp+20h], 0
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fadd st, st
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+18h]
        fadd st, st
        fstp dword ptr [esp+24h]
        call sub_5F2660
        fld dword ptr [esp+20h]
        mov esi, eax
        fmul dword ptr [esp+20h]
        fld dword ptr [esp+1Ch]
        fmul dword ptr [esp+1Ch]
        faddp st(1), st
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+18h]
        faddp st(1), st
        fcomp dword ptr flt_7E4244
        fnstsw ax
        test ah, 41h
        jnz L5F14C7
        lea edx, [esp+18h]
        push edx
        mov eax, edx
        push eax
        call sub_72A793
        L5F14C7:
        fld dword ptr [edi+0DCh]
        lea ecx, [esi+8]
        fld dword ptr [esp+18h]
        mov ebp, ecx
        fmul st, st(1)
        fld dword ptr [esp+1Ch]
        fmul st, st(2)
        fstp dword ptr [esp+40h]
        fld dword ptr [esp+20h]
        fmul st, st(2)
        fstp dword ptr [esp+44h]
        fld dword ptr [esp+24h]
        fadd st, st(1)
        fstp dword ptr [esp+30h]
        mov eax, dword ptr [esp+30h]
        mov dword ptr [ebp+0], eax
        fstp st
        fstp st
        fld dword ptr [esp+28h]
        fadd dword ptr [esp+40h]
        fstp dword ptr [esp+34h]
        mov ecx, dword ptr [esp+34h]
        fld dword ptr [esp+2Ch]
        mov dword ptr [ebp+4], ecx
        fadd dword ptr [esp+44h]
        fstp dword ptr [esp+38h]
        mov edx, dword ptr [esp+38h]
        mov dword ptr [ebp+8], edx
        lea ebp, [esi+14h]
        mov dword ptr [ebp+0], eax
        mov dword ptr [ebp+4], ecx
        mov eax, esi
        mov dword ptr [ebp+8], edx
        call sub_5F28C0
        dec ebx
        jnz L5F1435
        pop esi
        pop ebp
        pop ebx
        L5F1544:
        pop edi
        add esp, 38h
        ret 4
    }
}
