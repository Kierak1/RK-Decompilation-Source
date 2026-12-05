// Fallback naked assembly for 0x00761CE0 (sub_761CE0).
extern "C" void __ftol();
extern "C" void _floor();
extern "C" void _malloc();
extern "C" double dbl_7B1718;
extern "C" double dbl_7E42B0;
extern "C" double dbl_7E4510;
extern "C" float flt_7AA584;
extern "C" float flt_7B1714;

extern "C" __declspec(naked) void sub_761CE0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov eax, edi
        cdq
        and edx, 3
        add eax, edx
        mov esi, eax
        sar esi, 2
        lea eax, 0[esi*4]
        push eax
        call _malloc
        lea ecx, [esi+edi]
        shl ecx, 2
        push ecx
        mov dword ptr [esp+20h], eax
        call _malloc
        fild dword ptr [esp+30h]
        mov ebx, edi
        mov ebp, eax
        fst dword ptr [esp+30h]
        sar ebx, 1
        fldln2
        fxch st(1)
        fyl2x
        fldln2
        fld qword ptr dbl_7E4510
        fyl2x
        fdivp st(1), st
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp]
        call _floor
        add esp, 8
        call __ftol
        test esi, esi
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+8], ebp
        mov dword ptr [ecx+0Ch], edx
        jle L761DE0
        fld dword ptr flt_7B1714
        lea eax, [edi+edi]
        fdiv dword ptr [esp+28h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], 0
        mov eax, ebp
        lea ecx, [ebp+ebx*4+0]
        fild dword ptr [esp+14h]
        mov dword ptr [esp+14h], 1
        fdivr dword ptr flt_7B1714
        L761D97:
        fild dword ptr [esp+10h]
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+14h]
        add edx, 4
        fmul st, st(2)
        add ebx, 2
        add eax, 8
        add ecx, 8
        dec esi
        fld st
        fcos
        mov dword ptr [esp+10h], edx
        fstp dword ptr [eax-8]
        fsin
        fchs
        fstp dword ptr [eax-4]
        fild dword ptr [esp+14h]
        mov dword ptr [esp+14h], ebx
        fmul st, st(1)
        fld st
        fcos
        fstp dword ptr [ecx-8]
        fsin
        fstp dword ptr [ecx-4]
        jnz L761D97
        fstp st
        fstp st
        L761DE0:
        mov eax, edi
        cdq
        and edx, 7
        add edx, eax
        sar edx, 3
        test edx, edx
        mov dword ptr [esp+10h], edx
        jle L761E3C
        fld dword ptr flt_7B1714
        mov dword ptr [esp+14h], 2
        fdiv dword ptr [esp+28h]
        lea edi, [ebp+edi*4+0]
        mov ecx, edx
        L761E0B:
        fild dword ptr [esp+14h]
        mov ebx, dword ptr [esp+14h]
        add ebx, 4
        add edi, 8
        dec ecx
        fmul st, st(1)
        mov dword ptr [esp+14h], ebx
        fld st
        fcos
        fmul qword ptr dbl_7E42B0
        fstp dword ptr [edi-8]
        fsin
        fmul qword ptr dbl_7B1718
        fstp dword ptr [edi-4]
        jnz L761E0B
        fstp st
        L761E3C:
        mov esi, dword ptr [esp+1Ch]
        lea ecx, [esi-1]
        mov eax, 1
        shl eax, cl
        lea ecx, [esi-2]
        mov esi, 1
        shl esi, cl
        dec eax
        xor ebx, ebx
        test edx, edx
        jle L761E9C
        mov ebp, dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], esi
        L761E63:
        xor edi, edi
        xor ecx, ecx
        test esi, esi
        jz L761E87
        mov edx, esi
        L761E6D:
        test edx, ebx
        jz L761E7A
        mov edx, 1
        shl edx, cl
        or edi, edx
        L761E7A:
        inc ecx
        mov edx, esi
        sar edx, cl
        test edx, edx
        jnz L761E6D
        mov edx, dword ptr [esp+10h]
        L761E87:
        mov ecx, edi
        not ecx
        and ecx, eax
        dec ecx
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+4], edi
        inc ebx
        add ebp, 8
        cmp ebx, edx
        jl L761E63
        L761E9C:
        fld dword ptr flt_7AA584
        mov edx, dword ptr [esp+24h]
        fdiv dword ptr [esp+28h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        fstp dword ptr [edx+10h]
        add esp, 10h
        ret
    }
}
