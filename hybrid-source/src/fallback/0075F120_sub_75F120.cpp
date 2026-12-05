// Fallback naked assembly for 0x0075F120 (sub_75F120).
extern "C" void __CIpow();
extern "C" void __ftol();
extern "C" void _floor();
extern "C" double dbl_7B1680;
extern "C" double dbl_7B1690;
extern "C" double dbl_7B1698;
extern "C" double dbl_7E42B0;
extern "C" double dbl_7E4510;
extern "C" double dbl_7E4518;
extern "C" float flt_7B16A0;

extern "C" __declspec(naked) void sub_75F120()
{
    __asm
    {
        sub esp, 0Ch
        fild dword ptr [esp+18h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        fstp qword ptr [esp+10h]
        mov ebx, 1
        push edi
        mov edi, dword ptr [esp+20h]
        xor esi, esi
        mov dword ptr [esp+10h], ebx
        L75F142:
        fild dword ptr [esp+10h]
        fst dword ptr [esp+20h]
        fmul dword ptr flt_7B16A0
        fld dword ptr [esp+20h]
        fld qword ptr dbl_7E4510
        call __CIpow
        fadd st, st
        fsubp st(1), st
        fld dword ptr [esp+20h]
        fld qword ptr dbl_7E4518
        call __CIpow
        fmul qword ptr dbl_7B1698
        faddp st(1), st
        fld qword ptr dbl_7B1690
        fld dword ptr [esp+20h]
        call __CIpow
        faddp st(1), st
        sub esp, 8
        fsub qword ptr dbl_7B1680
        fmul qword ptr [esp+1Ch]
        fadd st, st
        fdiv dword ptr [esp+34h]
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp]
        call _floor
        add esp, 8
        call __ftol
        fld dword ptr [edi]
        cmp esi, eax
        jge L75F1E7
        fld dword ptr [edi+4]
        mov ecx, eax
        sub ecx, esi
        fsub st, st(1)
        mov dword ptr [esp+20h], ecx
        fidiv dword ptr [esp+20h]
        lea ecx, [ebp+esi*4+0]
        fstp dword ptr [esp+20h]
        L75F1D3:
        cmp esi, dword ptr [esp+28h]
        jge L75F1E7
        fst dword ptr [ecx]
        inc esi
        fadd dword ptr [esp+20h]
        add ecx, 4
        cmp esi, eax
        jl L75F1D3
        L75F1E7:
        add edi, 4
        fstp st
        inc ebx
        lea edx, [ebx-1]
        cmp edx, 1Ah
        mov dword ptr [esp+10h], ebx
        jl L75F142
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
