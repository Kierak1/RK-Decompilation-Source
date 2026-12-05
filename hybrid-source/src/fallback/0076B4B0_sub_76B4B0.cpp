// Fallback naked assembly for 0x0076B4B0 (sub_76B4B0).
extern "C" void __alloca_probe();
extern "C" double dbl_7B1748;
extern "C" double dbl_7B1750;
extern "C" double dbl_7B1758;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E4380;

extern "C" __declspec(naked) void sub_76B4B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        push ebx
        mov ebx, dword ptr [ebp+0Ch]
        push esi
        push edi
        lea edi, [ebx+1]
        lea eax, 0[edi*8]
        add eax, 3
        and eax, 0FFFFFFFCh
        call __alloca_probe
        test ebx, ebx
        mov esi, esp
        jl L76B4E9
        mov eax, dword ptr [ebp+8h]
        mov ecx, esi
        L76B4DC:
        fld dword ptr [eax]
        add eax, 4
        fstp qword ptr [ecx]
        add ecx, 8
        dec edi
        jnz L76B4DC
        L76B4E9:
        test ebx, ebx
        mov ecx, ebx
        mov dword ptr [ebp+0Ch], ecx
        jle L76B614
        mov edi, dword ptr [ebp+10h]
        L76B4F9:
        fld qword ptr dbl_7E4290
        L76B4FF:
        test ecx, ecx
        fld qword ptr [esi+ecx*8]
        fld qword ptr dbl_7E4290
        fld qword ptr dbl_7E4290
        jle L76B533
        lea eax, [esi+ecx*8-8]
        mov edx, ecx
        L76B518:
        fmul st, st(3)
        sub eax, 8
        dec edx
        fadd st, st(1)
        fxch st(1)
        fmul st, st(3)
        fadd st, st(2)
        fxch st(1)
        fxch st(2)
        fmul st, st(3)
        fadd qword ptr [eax+8]
        fxch st(2)
        jnz L76B518
        L76B533:
        lea eax, [ecx-1]
        mov dword ptr [ebp+8h], eax
        fild dword ptr [ebp+8h]
        fild dword ptr [ebp+0Ch]
        fstp qword ptr [ebp-8h]
        fld st
        fmul st, st(3)
        fmul st, st(3)
        fld qword ptr [ebp-8h]
        fmul st, st(3)
        fmul st, st(5)
        fsubp st(1), st
        fmul st, st(1)
        fstp st(2)
        fstp st
        fcom qword ptr dbl_7E4290
        fnstsw ax
        test ah, 1
        jnz L76B620
        fld st(1)
        fcomp qword ptr dbl_7E4290
        fnstsw ax
        fsqrt
        test ah, 41h
        jnz L76B592
        faddp st(1), st
        fcom qword ptr dbl_7B1758
        fnstsw ax
        test ah, 1
        jz L76B5A9
        fstp st
        fld qword ptr dbl_7B1758
        jmp L76B5A9
        L76B592:
        fsubp st(1), st
        fcom qword ptr dbl_7B1750
        fnstsw ax
        test ah, 41h
        jnz L76B5A9
        fstp st
        fld qword ptr dbl_7B1750
        L76B5A9:
        fld qword ptr [ebp-8h]
        fmulp st(2), st
        fxch st(1)
        fdiv st, st(1)
        fxch st(1)
        fstp st
        fxch st(1)
        fsub st, st(1)
        fxch st(1)
        fcom qword ptr dbl_7E4290
        fnstsw ax
        test ah, 1
        jz L76B5CF
        fmul qword ptr dbl_7E4380
        L76B5CF:
        fdiv st, st(1)
        fabs
        fcomp qword ptr dbl_7B1748
        fnstsw ax
        test ah, 1
        jz L76B4FF
        test ecx, ecx
        fst dword ptr [edi+ecx*4-4]
        jle L76B603
        lea eax, [esi+ecx*8-8]
        mov edx, ecx
        L76B5F2:
        fld st
        sub eax, 8
        dec edx
        fmul qword ptr [eax+10h]
        fadd qword ptr [eax+8]
        fstp qword ptr [eax+8]
        jnz L76B5F2
        L76B603:
        add esi, 8
        fstp st
        dec ecx
        test ecx, ecx
        mov dword ptr [ebp+0Ch], ecx
        jg L76B4F9
        L76B614:
        xor eax, eax
        lea esp, [ebp-14h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L76B620:
        fstp st
        lea esp, [ebp-14h]
        fstp st
        pop edi
        fstp st
        pop esi
        fstp st
        or eax, 0FFFFFFFFh
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
