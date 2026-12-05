// Fallback naked assembly for 0x0076B640 (sub_76B640).
extern "C" void __alloca_probe();
extern "C" double dbl_7B1760;
extern "C" double dbl_7E4290;

extern "C" __declspec(naked) void sub_76B640()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 10h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        lea eax, 0[edi*8]
        add eax, 3
        and eax, 0FFFFFFFCh
        mov dword ptr [ebp-4h], 0
        call __alloca_probe
        test edi, edi
        mov esi, esp
        mov dword ptr [ebp-8h], esi
        jle L76B682
        mov eax, dword ptr [ebp+10h]
        mov ecx, esi
        mov edx, edi
        L76B675:
        fld dword ptr [eax]
        add eax, 4
        fstp qword ptr [ecx]
        add ecx, 8
        dec edx
        jnz L76B675
        L76B682:
        mov ebx, dword ptr [ebp+8h]
        L76B685:
        test edi, edi
        fld qword ptr dbl_7E4290
        jle L76B6F4
        lea edx, [edi-1]
        mov eax, esi
        mov dword ptr [ebp+0Ch], edi
        L76B697:
        test edx, edx
        fld qword ptr dbl_7E4290
        mov ecx, dword ptr [eax]
        fld dword ptr [ebx+edi*4]
        mov esi, dword ptr [eax+4]
        mov dword ptr [ebp-10h], ecx
        mov dword ptr [ebp-0Ch], esi
        jl L76B6D3
        fld qword ptr [ebp-10h]
        lea ecx, [ebx+edx*4]
        lea esi, [edx+1]
        L76B6B8:
        fld st
        sub ecx, 4
        dec esi
        fmulp st(3), st
        fxch st(2)
        fadd st, st(1)
        fxch st(2)
        fxch st(1)
        fmul st, st(1)
        fadd dword ptr [ecx+4]
        fxch st(1)
        jnz L76B6B8
        fstp st
        L76B6D3:
        mov ecx, dword ptr [ebp+0Ch]
        fdivrp st(1), st
        add eax, 8
        dec ecx
        mov dword ptr [ebp+0Ch], ecx
        fld qword ptr [eax-8]
        fsub st, st(1)
        fstp qword ptr [eax-8]
        fld st
        fmul st, st(1)
        faddp st(2), st
        fstp st
        jnz L76B697
        mov esi, dword ptr [ebp-8h]
        L76B6F4:
        mov eax, dword ptr [ebp-4h]
        cmp eax, 28h
        jg L76B733
        fcomp qword ptr dbl_7B1760
        inc eax
        mov dword ptr [ebp-4h], eax
        fnstsw ax
        test ah, 41h
        jz L76B685
        test edi, edi
        jle L76B727
        mov ecx, dword ptr [ebp+10h]
        mov eax, esi
        L76B71A:
        fld qword ptr [eax]
        add eax, 8
        fstp dword ptr [ecx]
        add ecx, 4
        dec edi
        jnz L76B71A
        L76B727:
        xor eax, eax
        lea esp, [ebp-1Ch]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L76B733:
        lea esp, [ebp-1Ch]
        fstp st
        pop edi
        pop esi
        or eax, 0FFFFFFFFh
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
