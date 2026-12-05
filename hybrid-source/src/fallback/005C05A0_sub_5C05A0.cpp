// Fallback naked assembly for 0x005C05A0 (sub_5C05A0).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;

extern "C" __declspec(naked) void sub_5C05A0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+14h]
        neg eax
        mov dword ptr [esp], eax
        fild dword ptr [esp]
        mov eax, dword ptr [ebx+4]
        fild dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fdivr qword ptr dbl_7B1680
        fld st
        fmul st, st(3)
        fstp dword ptr [esp+14h]
        fmul st, st(1)
        fstp dword ptr [esp+4h]
        fstp st
        fstp st
        jz L5C0629
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        L5C05E5:
        mov esi, dword ptr [edi+8]
        fild dword ptr [esi+8]
        fild dword ptr [esi+0Ch]
        fld st(1)
        fmul dword ptr [esp+1Ch]
        fld st(1)
        fmul dword ptr [esp+0Ch]
        fsubp st(1), st
        call __ftol2
        fmul dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        fxch st(1)
        fmul dword ptr [esp+0Ch]
        add eax, edx
        mov dword ptr [esi+10h], eax
        faddp st(1), st
        call __ftol2
        add eax, ebp
        mov dword ptr [esi+14h], eax
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ebx+4]
        jnz L5C05E5
        pop esi
        pop ebp
        L5C0629:
        pop edi
        pop ecx
        ret
    }
}
