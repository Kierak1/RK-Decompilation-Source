// Fallback naked assembly for 0x005F16E0 (sub_5F16E0).
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_5F16E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr [eax]
        cmp edx, eax
        jz L5F1773
        push edi
        L5F16F3:
        mov eax, dword ptr [edx+70h]
        mov eax, dword ptr [eax+44h]
        mov edi, dword ptr [ecx+4]
        and edi, eax
        cmp edi, eax
        jnz L5F176B
        mov eax, dword ptr [edx+70h]
        mov edi, dword ptr [eax+44h]
        test dword ptr [ecx+8], edi
        jbe L5F176B
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [ecx+10h]
        test eax, eax
        fsub dword ptr [edx+6Ch]
        fild dword ptr [ecx+10h]
        jge L5F1726
        fadd dword ptr flt_7E424C
        L5F1726:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F1769
        mov eax, dword ptr [ecx+14h]
        fild dword ptr [ecx+14h]
        test eax, eax
        jge L5F1741
        fadd dword ptr flt_7E424C
        L5F1741:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F176B
        fld dword ptr [ecx+2Ch]
        fadd dword ptr [edx+74h]
        fstp dword ptr [edx+74h]
        fld dword ptr [ecx+30h]
        fadd dword ptr [edx+78h]
        fstp dword ptr [edx+78h]
        fld dword ptr [ecx+34h]
        fadd dword ptr [edx+7Ch]
        fstp dword ptr [edx+7Ch]
        jmp L5F176B
        L5F1769:
        fstp st
        L5F176B:
        mov edx, dword ptr [edx]
        cmp edx, dword ptr [esi+5Ch]
        jnz L5F16F3
        pop edi
        L5F1773:
        pop esi
        ret 4
    }
}
