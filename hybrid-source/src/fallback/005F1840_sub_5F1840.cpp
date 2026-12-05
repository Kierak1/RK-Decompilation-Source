// Fallback naked assembly for 0x005F1840 (sub_5F1840).
extern "C" float flt_7E4244;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_5F1840()
{
    __asm
    {
        sub esp, 24h
        push esi
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr [eax]
        cmp edx, eax
        jz L5F1942
        push edi
        L5F1856:
        mov eax, dword ptr [edx+70h]
        mov eax, dword ptr [eax+44h]
        mov edi, dword ptr [ecx+4]
        and edi, eax
        cmp edi, eax
        jnz L5F1936
        mov eax, dword ptr [edx+70h]
        mov edi, dword ptr [eax+44h]
        test dword ptr [ecx+8], edi
        jbe L5F1936
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [ecx+10h]
        test eax, eax
        fsub dword ptr [edx+6Ch]
        fild dword ptr [ecx+10h]
        jge L5F1891
        fadd dword ptr flt_7E424C
        L5F1891:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F1934
        mov eax, dword ptr [ecx+14h]
        fild dword ptr [ecx+14h]
        test eax, eax
        jge L5F18B0
        fadd dword ptr flt_7E424C
        L5F18B0:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F1936
        fld dword ptr [ecx+2Ch]
        fsub dword ptr [edx+10h]
        fld dword ptr [ecx+30h]
        fsub dword ptr [edx+14h]
        fld dword ptr [ecx+34h]
        fsub dword ptr [edx+18h]
        fst dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        fld st(1)
        fmul st, st(2)
        faddp st(1), st
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fdivr dword ptr flt_7E4244
        fst dword ptr [esp+30h]
        fmul st, st(2)
        fstp dword ptr [esp+20h]
        fmul dword ptr [esp+30h]
        fstp st(1)
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+30h]
        fld dword ptr [ecx+0Ch]
        fld dword ptr [esp+20h]
        fmul st, st(1)
        fstp dword ptr [esp+14h]
        fxch st(2)
        fmul st, st(2)
        fstp dword ptr [esp+18h]
        fmulp st(1), st
        fld dword ptr [esp+14h]
        fadd dword ptr [edx+74h]
        fstp dword ptr [edx+74h]
        fld dword ptr [esp+18h]
        fadd dword ptr [edx+78h]
        fstp dword ptr [edx+78h]
        fadd dword ptr [edx+7Ch]
        fstp dword ptr [edx+7Ch]
        jmp L5F1936
        L5F1934:
        fstp st
        L5F1936:
        mov edx, dword ptr [edx]
        cmp edx, dword ptr [esi+5Ch]
        jnz L5F1856
        pop edi
        L5F1942:
        pop esi
        add esp, 24h
        ret 4
    }
}
