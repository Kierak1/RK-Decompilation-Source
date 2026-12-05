// Fallback naked assembly for 0x005F1CE0 (sub_5F1CE0).
extern "C" void _rand();
extern "C" float flt_7B1664;
extern "C" float flt_7E424C;
extern "C" float flt_7E42C4;

extern "C" __declspec(naked) void sub_5F1CE0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebx+5Ch]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        push edi
        mov edi, ecx
        jz L5F1E06
        align 16
        L5F1D00:
        mov eax, dword ptr [esi+70h]
        mov eax, dword ptr [eax+44h]
        mov ecx, dword ptr [edi+4]
        and ecx, eax
        cmp ecx, eax
        jnz L5F1DFB
        mov eax, dword ptr [esi+70h]
        mov edx, dword ptr [eax+44h]
        test dword ptr [edi+8], edx
        jbe L5F1DFB
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [edi+10h]
        test eax, eax
        fsub dword ptr [esi+6Ch]
        fild dword ptr [edi+10h]
        jge L5F1D3B
        fadd dword ptr flt_7E424C
        L5F1D3B:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F1DF9
        mov ecx, dword ptr [edi+14h]
        fild dword ptr [edi+14h]
        test ecx, ecx
        jge L5F1D5A
        fadd dword ptr flt_7E424C
        L5F1D5A:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F1DFB
        call _rand
        mov dword ptr [esp+24h], eax
        fild dword ptr [esp+24h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fadd st, st
        fstp dword ptr [esp+10h]
        call _rand
        mov dword ptr [esp+24h], eax
        fild dword ptr [esp+24h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fadd st, st
        fstp dword ptr [esp+0Ch]
        call _rand
        mov dword ptr [esp+24h], eax
        fild dword ptr [esp+24h]
        fmul dword ptr flt_7E42C4
        fsub dword ptr flt_7B1664
        fadd st, st
        fld dword ptr [edi+0Ch]
        fld st
        fmul st, st(2)
        fstp dword ptr [esp+14h]
        fld dword ptr [esp+0Ch]
        fmul st, st(1)
        fstp dword ptr [esp+18h]
        fmul dword ptr [esp+10h]
        fstp st(1)
        fld dword ptr [esp+14h]
        fadd dword ptr [esi+74h]
        fstp dword ptr [esi+74h]
        fld dword ptr [esp+18h]
        fadd dword ptr [esi+78h]
        fstp dword ptr [esi+78h]
        fadd dword ptr [esi+7Ch]
        fstp dword ptr [esi+7Ch]
        jmp L5F1DFB
        L5F1DF9:
        fstp st
        L5F1DFB:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+5Ch]
        jnz L5F1D00
        L5F1E06:
        pop edi
        pop esi
        pop ebx
        add esp, 14h
        ret 4
    }
}
