// Fallback naked assembly for 0x007673A0 (sub_7673A0).
extern "C" void sub_767160();

extern "C" __declspec(naked) void sub_7673A0()
{
    __asm
    {
        sub esp, 18h
        mov ecx, dword ptr [esp+28h]
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        push edi
        mov edi, dword ptr [esp+34h]
        sub ecx, edi
        mov eax, ecx
        cdq
        xor eax, edx
        sub eax, edx
        mov dword ptr [esp+18h], eax
        mov eax, ecx
        sub ebp, ebx
        cdq
        idiv ebp
        test ecx, ecx
        mov dword ptr [esp+24h], eax
        jge L7673D6
        dec eax
        jmp L7673D7
        L7673D6:
        inc eax
        L7673D7:
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+3Ch]
        lea esi, [eax+ebx*4]
        push esi
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+14h], 0
        call sub_767160
        mov ecx, eax
        xor eax, eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [esp+28h]
        imul eax, ebp
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+1Ch]
        sub edx, eax
        mov eax, dword ptr [esp+48h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esp+44h]
        add esp, 4
        mov dword ptr [esp+1Ch], ecx
        fld dword ptr [edx+ebx*4]
        fadd dword ptr [eax+460h]
        fcomp dword ptr [esi]
        fnstsw ax
        test ah, 1
        jnz L76749A
        fild dword ptr [esp+34h]
        mov esi, dword ptr [esp+44h]
        fild dword ptr [esp+1Ch]
        fld st(1)
        fadd dword ptr [esi+448h]
        fcomp st(1)
        fnstsw ax
        test ah, 1
        jz L767465
        L767454:
        pop edi
        fstp st
        pop esi
        fstp st
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 18h
        ret
        L767465:
        fxch st(1)
        fsub dword ptr [esi+44Ch]
        fcomp st(1)
        fnstsw ax
        fstp st
        test ah, 41h
        jnz L767485
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 18h
        ret
        L767485:
        sub edi, ecx
        mov eax, edi
        imul eax, edi
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+2Ch], 1
        jmp L76749E
        L76749A:
        mov esi, dword ptr [esp+44h]
        L76749E:
        mov eax, dword ptr [esp+30h]
        inc ebx
        cmp ebx, eax
        jge $+222
        mov eax, dword ptr [esp+3Ch]
        sub edx, eax
        lea edi, [eax+ebx*4]
        mov dword ptr [esp+34h], edx
        jmp L7674BE
        L7674BA:
        mov edx, dword ptr [esp+34h]
        L7674BE:
        mov eax, dword ptr [esp+10h]
        add eax, dword ptr [esp+18h]
        cmp eax, ebp
        mov dword ptr [esp+10h], eax
        jl L7674E6
        mov ecx, eax
        mov eax, dword ptr [esp+38h]
        sub ecx, ebp
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+20h]
        add eax, ecx
        mov dword ptr [esp+38h], eax
        jmp L7674F4
        L7674E6:
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+24h]
        add ecx, eax
        mov dword ptr [esp+38h], ecx
        L7674F4:
        fld dword ptr [edx+edi]
        fadd dword ptr [esi+460h]
        fcomp dword ptr [edi]
        fnstsw ax
        test ah, 1
        jnz L767573
        push edi
        call sub_767160
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        mov dword ptr [esp+1Ch], ecx
        jz L76756F
        fild dword ptr [esp+38h]
        mov edx, dword ptr [esp+44h]
        fild dword ptr [esp+1Ch]
        fld st(1)
        fadd dword ptr [edx+448h]
        fcomp st(1)
        fnstsw ax
        test ah, 1
        jnz $-224
        fxch st(1)
        fsub dword ptr [edx+44Ch]
        fcomp st(1)
        fnstsw ax
        fstp st
        test ah, 41h
        jz $+162
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [esp+14h]
        sub eax, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [esp+2Ch]
        add edx, ecx
        inc eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+2Ch], eax
        L76756F:
        mov esi, dword ptr [esp+44h]
        L767573:
        mov eax, dword ptr [esp+30h]
        inc ebx
        add edi, 4
        cmp ebx, eax
        jl $-195
        L767583:
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        jz L7675FA
        fld dword ptr [esi+448h]
        fild dword ptr [esp+2Ch]
        fstp dword ptr [esp+30h]
        fld st
        fmul st, st(1)
        fdiv dword ptr [esp+30h]
        fcomp dword ptr [esi+450h]
        fnstsw ax
        fstp st
        test ah, 41h
        jz L7675FA
        fld dword ptr [esi+44Ch]
        fld st
        fmul st, st(1)
        fdiv dword ptr [esp+30h]
        fcomp dword ptr [esi+450h]
        fnstsw ax
        fstp st
        test ah, 41h
        jz L7675FA
        mov eax, dword ptr [esp+14h]
        cdq
        idiv ecx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+30h], eax
        fild dword ptr [esp+30h]
        fcomp dword ptr [edx+450h]
        fnstsw ax
        test ah, 41h
        jnz L7675FA
        L7675ED:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 18h
        ret
        L7675FA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
