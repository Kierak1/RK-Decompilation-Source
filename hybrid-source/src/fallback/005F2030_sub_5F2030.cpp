// Fallback naked assembly for 0x005F2030 (sub_5F2030).
extern "C" int String2;
extern "C" float flt_7E4244;
extern "C" float flt_7E424C;
extern "C" void sub_5F3240();
extern "C" void sub_72A793();

extern "C" __declspec(naked) void sub_5F2030()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        push esi
        lea eax, [esp+38h]
        push eax
        mov ebx, ebp
        mov esi, ecx
        call sub_5F3240
        test al, al
        jz $+545
        fld dword ptr [esp+38h]
        lea ecx, [ebp+30h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx+8]
        mov dword ptr [esp+20h], edx
        fsub dword ptr [esp+20h]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        fstp dword ptr [esp+2Ch]
        fld dword ptr [esp+3Ch]
        fsub dword ptr [esp+24h]
        fstp dword ptr [esp+30h]
        fld dword ptr [esp+40h]
        fsub dword ptr [esp+28h]
        fst dword ptr [esp+34h]
        fmul dword ptr [esp+34h]
        fld dword ptr [esp+30h]
        fmul dword ptr [esp+30h]
        faddp st(1), st
        fld dword ptr [esp+2Ch]
        fmul dword ptr [esp+2Ch]
        faddp st(1), st
        fsqrt
        fdiv dword ptr [esi+20h]
        fstp dword ptr [esp+0Ch]
        fld dword ptr String2
        fld dword ptr [esp+0Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp $+430
        push edi
        lea edx, [esp+30h]
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_72A793
        fld dword ptr [esi+20h]
        fld dword ptr [esp+18h]
        mov edi, dword ptr [ebp+5Ch]
        fmul st, st(1)
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+1Ch]
        fmul st, st(1)
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+20h]
        fmul st, st(1)
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [edi]
        mov edx, ecx
        cmp edx, edi
        fstp st
        fld dword ptr String2
        jz L5F217C
        mov ebp, dword ptr [esi+4]
        align 16
        L5F2110:
        mov eax, dword ptr [edx+70h]
        mov eax, dword ptr [eax+44h]
        mov ebx, ebp
        and ebx, eax
        cmp ebx, eax
        jnz L5F2172
        mov eax, dword ptr [edx+70h]
        mov ebx, dword ptr [eax+44h]
        test dword ptr [esi+8], ebx
        jbe L5F2172
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        fsub dword ptr [edx+6Ch]
        fild dword ptr [esi+10h]
        jge L5F2142
        fadd dword ptr flt_7E424C
        L5F2142:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F2170
        mov eax, dword ptr [esi+14h]
        fild dword ptr [esi+14h]
        test eax, eax
        jge L5F215D
        fadd dword ptr flt_7E424C
        L5F215D:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F2172
        fadd dword ptr flt_7E4244
        jmp L5F2172
        L5F2170:
        fstp st
        L5F2172:
        mov edx, dword ptr [edx]
        cmp edx, edi
        jnz L5F2110
        mov ebp, dword ptr [esp+4Ch]
        L5F217C:
        cmp ecx, edi
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], edx
        jz $+210
        mov bl, 1
        mov edi, edi
        L5F21A0:
        mov eax, dword ptr [ecx+70h]
        mov edx, dword ptr [eax+44h]
        mov edi, dword ptr [esi+4]
        and edi, edx
        cmp edi, edx
        jnz $+176
        mov edx, dword ptr [esi+8]
        test dword ptr [eax+44h], edx
        jbe $+164
        fld dword ptr [eax+0B0h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        fsub dword ptr [ecx+6Ch]
        fild dword ptr [esi+10h]
        jge L5F21D8
        fadd dword ptr flt_7E424C
        L5F21D8:
        fld st(1)
        fcompp
        fnstsw ax
        test ah, 1
        jnz L5F225B
        mov edx, dword ptr [esi+14h]
        fild dword ptr [esi+14h]
        test edx, edx
        jge L5F21F3
        fadd dword ptr flt_7E424C
        L5F21F3:
        fxch st(1)
        fcompp
        fnstsw ax
        test ah, 41h
        jp L5F225D
        mov edx, dword ptr [esp+24h]
        fcom dword ptr [esp+10h]
        lea eax, [ecx+10h]
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+28h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [eax+8], edx
        fnstsw ax
        test ah, 5
        jp L5F224F
        fld dword ptr [esp+24h]
        mov byte ptr [ecx+0Ch], bl
        fadd dword ptr [esp+18h]
        fstp dword ptr [esp+24h]
        fld dword ptr [esp+28h]
        fadd dword ptr [esp+1Ch]
        fstp dword ptr [esp+28h]
        fld dword ptr [esp+2Ch]
        fadd dword ptr [esp+20h]
        fstp dword ptr [esp+2Ch]
        fsub dword ptr flt_7E4244
        jmp L5F225D
        L5F224F:
        fsub dword ptr flt_7E4244
        mov byte ptr [ecx+0Ch], 0
        jmp L5F225D
        L5F225B:
        fstp st
        L5F225D:
        mov ecx, dword ptr [ecx]
        cmp ecx, dword ptr [ebp+5Ch]
        jnz $-194
        L5F2268:
        fstp st
        pop edi
        L5F226B:
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 4
    }
}
