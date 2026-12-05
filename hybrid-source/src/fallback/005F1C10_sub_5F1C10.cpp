// Fallback naked assembly for 0x005F1C10 (sub_5F1C10).
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_5F1C10()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr [eax]
        cmp edx, eax
        jz L5F1CD8
        push edi
        L5F1C23:
        mov eax, dword ptr [edx+70h]
        mov eax, dword ptr [eax+44h]
        mov edi, dword ptr [ecx+4]
        and edi, eax
        cmp edi, eax
        jnz L5F1CCC
        mov eax, dword ptr [edx+70h]
        mov edi, dword ptr [eax+44h]
        test dword ptr [ecx+8], edi
        jbe L5F1CCC
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [ecx+10h]
        test eax, eax
        fsub dword ptr [edx+6Ch]
        fild dword ptr [ecx+10h]
        jge L5F1C5E
        fadd dword ptr flt_7E424C
        L5F1C5E:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F1CCA
        mov eax, dword ptr [ecx+14h]
        fild dword ptr [ecx+14h]
        test eax, eax
        jge L5F1C79
        fadd dword ptr flt_7E424C
        L5F1C79:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F1CCC
        fld dword ptr [edx+7Ch]
        fld dword ptr [edx+78h]
        fld dword ptr [edx+74h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fld st(3)
        fmul st, st(4)
        faddp st(1), st
        fsqrt
        fstp st(3)
        fstp st
        fstp st
        fcom dword ptr [ecx+0Ch]
        fnstsw ax
        test ah, 41h
        jnz L5F1CCA
        fdivr dword ptr [ecx+0Ch]
        fld st
        fmul dword ptr [edx+74h]
        fstp dword ptr [edx+74h]
        fld st
        fmul dword ptr [edx+78h]
        fstp dword ptr [edx+78h]
        fmul dword ptr [edx+7Ch]
        fstp dword ptr [edx+7Ch]
        jmp L5F1CCC
        L5F1CCA:
        fstp st
        L5F1CCC:
        mov edx, dword ptr [edx]
        cmp edx, dword ptr [esi+5Ch]
        jnz L5F1C23
        pop edi
        L5F1CD8:
        pop esi
        ret 4
    }
}
