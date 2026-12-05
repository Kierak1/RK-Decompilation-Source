// Fallback naked assembly for 0x005F1950 (sub_5F1950).
extern "C" int String2;
extern "C" float flt_7E4244;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_5F1950()
{
    __asm
    {
        sub esp, 28h
        push edi
        mov edi, dword ptr [esp+30h]
        mov eax, dword ptr [edi+5Ch]
        mov edx, dword ptr [eax]
        cmp edx, eax
        jz L5F1A8E
        push esi
        L5F1966:
        mov eax, dword ptr [edx+70h]
        mov eax, dword ptr [eax+44h]
        mov esi, dword ptr [ecx+4]
        and esi, eax
        cmp esi, eax
        jnz L5F1A82
        mov esi, dword ptr [edx+70h]
        mov eax, dword ptr [esi+44h]
        test dword ptr [ecx+8], eax
        jbe L5F1A82
        fld dword ptr [esi+0B0h]
        mov eax, dword ptr [ecx+10h]
        test eax, eax
        fsub dword ptr [edx+6Ch]
        fild dword ptr [ecx+10h]
        jge L5F19A1
        fadd dword ptr flt_7E424C
        L5F19A1:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F1A80
        mov eax, dword ptr [ecx+14h]
        fild dword ptr [ecx+14h]
        test eax, eax
        jge L5F19C0
        fadd dword ptr flt_7E424C
        L5F19C0:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F1A82
        fld dword ptr [esi+2Ch]
        fsub dword ptr [edx+10h]
        fld dword ptr [esi+30h]
        fsub dword ptr [edx+14h]
        fld dword ptr [esi+34h]
        fsub dword ptr [edx+18h]
        fst dword ptr [esp+14h]
        fmul dword ptr [esp+14h]
        fld st(1)
        fmul st, st(2)
        faddp st(1), st
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp dword ptr [esp+8h]
        fxch st(1)
        fmul dword ptr [ecx+20h]
        fstp dword ptr [esp+0Ch]
        fmul dword ptr [ecx+24h]
        fld dword ptr [esp+14h]
        fmul dword ptr [ecx+28h]
        fstp dword ptr [esp+14h]
        fld dword ptr [esp+8h]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 41h
        jnz L5F1A80
        fld dword ptr flt_7E4244
        mov eax, dword ptr [ecx+0Ch]
        fdiv dword ptr [esp+8h]
        mov dword ptr [esp+34h], eax
        fld dword ptr [esp+0Ch]
        fmul st, st(1)
        fld st(1)
        fmul st, st(3)
        fstp dword ptr [esp+1Ch]
        fxch st(1)
        fmul dword ptr [esp+14h]
        fstp dword ptr [esp+20h]
        fmul dword ptr [esp+34h]
        fstp st(1)
        fld dword ptr [esp+1Ch]
        fmul dword ptr [esp+34h]
        fld dword ptr [esp+20h]
        fmul dword ptr [esp+34h]
        fstp dword ptr [esp+2Ch]
        fxch st(1)
        fadd dword ptr [edx+74h]
        fstp dword ptr [edx+74h]
        fadd dword ptr [edx+78h]
        fstp dword ptr [edx+78h]
        fld dword ptr [esp+2Ch]
        fadd dword ptr [edx+7Ch]
        fstp dword ptr [edx+7Ch]
        jmp L5F1A82
        L5F1A80:
        fstp st
        L5F1A82:
        mov edx, dword ptr [edx]
        cmp edx, dword ptr [edi+5Ch]
        jnz L5F1966
        pop esi
        L5F1A8E:
        pop edi
        add esp, 28h
        ret 4
    }
}
