// Fallback naked assembly for 0x00767CF0 (sub_767CF0).
extern "C" void __ftol();
extern "C" void _calloc();
extern "C" void _floor();
extern "C" void _malloc();
extern "C" double dbl_7B1648;
extern "C" double dbl_7B1658;
extern "C" float flt_7B1644;
extern "C" float flt_7B1650;
extern "C" float flt_7B1660;
extern "C" float flt_7B1664;
extern "C" float flt_7B1714;
extern "C" void sub_7630C0();

extern "C" __declspec(naked) void sub_767CF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+1Ch]
        push 34h
        push 1
        mov dword ptr [esp+18h], ecx
        call _calloc
        mov ebx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebx]
        mov esi, eax
        mov eax, dword ptr [ebp+0Ch]
        mov dword ptr [esi+8], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+ecx*4]
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esi], eax
        mov eax, dword ptr [ebx+8]
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+10h], ebx
        mov eax, dword ptr [edi]
        add esp, 8
        test eax, eax
        jz L767D55
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+4]
        push ecx
        push edx
        lea eax, [esi+14h]
        push eax
        call sub_7630C0
        add esp, 0Ch
        L767D55:
        fild dword ptr [ebx+4]
        mov ecx, dword ptr [esi]
        lea edx, 4[ecx*4]
        push edx
        fmul dword ptr flt_7B1664
        fld st
        fild dword ptr [esi+4]
        fld st(1)
        fmul st, st(2)
        fmul dword ptr flt_7B1660
        fld1
        fpatan
        fmul qword ptr dbl_7B1658
        fld st(3)
        fmul dword ptr flt_7B1650
        fld1
        fpatan
        fmul qword ptr dbl_7B1648
        faddp st(1), st
        fxch st(3)
        fmul dword ptr flt_7B1644
        faddp st(3), st
        fxch st(2)
        fdivp st(2), st
        fxch st(1)
        fstp dword ptr [esp+18h]
        fstp st
        call _malloc
        mov dword ptr [esi+0Ch], eax
        mov eax, dword ptr [esi]
        xor edi, edi
        add esp, 4
        test eax, eax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], eax
        jle L767E4A
        L767DCA:
        fild dword ptr [ebx+4]
        sub esp, 8
        fmul dword ptr flt_7B1664
        fidiv dword ptr [esp+18h]
        fimul dword ptr [esp+14h]
        fld st
        fld st
        fmul st, st(1)
        fmul dword ptr flt_7B1660
        fld1
        fpatan
        fmul qword ptr dbl_7B1658
        fld st(2)
        fmul dword ptr flt_7B1650
        fld1
        fpatan
        fmul qword ptr dbl_7B1648
        faddp st(1), st
        fxch st(2)
        fmul dword ptr flt_7B1644
        faddp st(2), st
        fld dword ptr [esp+1Ch]
        fmulp st(2), st
        fxch st(1)
        fstp qword ptr [esp]
        fstp st
        call _floor
        add esp, 8
        call __ftol
        mov ecx, dword ptr [esi+4]
        cmp eax, ecx
        jl L767E35
        mov eax, ecx
        L767E35:
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [esi]
        inc edi
        cmp edi, eax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], eax
        jl L767DCA
        L767E4A:
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [edx+edi*4], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        shl eax, 2
        push eax
        call _malloc
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi+28h], eax
        xor eax, eax
        add esp, 4
        test ecx, ecx
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], ecx
        jle L767EA0
        L767E77:
        fild dword ptr [esp+10h]
        mov ecx, dword ptr [esi+28h]
        inc eax
        fdivr dword ptr flt_7B1714
        fimul dword ptr [esp+0Ch]
        mov dword ptr [esp+0Ch], eax
        fcos
        fadd st, st
        fstp dword ptr [ecx+eax*4-4]
        mov ecx, dword ptr [esi+4]
        cmp eax, ecx
        mov dword ptr [esp+10h], ecx
        jl L767E77
        L767EA0:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
