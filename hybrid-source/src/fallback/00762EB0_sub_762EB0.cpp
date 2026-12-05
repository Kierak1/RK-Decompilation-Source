// Fallback naked assembly for 0x00762EB0 (sub_762EB0).
extern "C" int String2;
extern "C" void __alloca_probe();
extern "C" double dbl_7E4290;
extern "C" float flt_7E4244;

extern "C" __declspec(naked) void sub_762EB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        mov eax, dword ptr [ebp+14h]
        push ebx
        lea ebx, [eax+1]
        lea eax, 0[ebx*4]
        push esi
        add eax, 3
        push edi
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov ecx, ebx
        mov edx, esp
        dec ebx
        test ecx, ecx
        mov dword ptr [ebp-4h], edx
        jz L762F1B
        mov edi, dword ptr [ebp+8h]
        lea esi, 0[ebx*4]
        L762EE5:
        mov eax, dword ptr [ebp+10h]
        fld qword ptr dbl_7E4290
        cmp ebx, eax
        jge L762F0E
        mov edx, eax
        mov ecx, esi
        sub edx, ebx
        L762EF8:
        mov eax, ecx
        sub eax, esi
        fld dword ptr [eax+edi]
        add ecx, 4
        dec edx
        fmul dword ptr [ecx+edi-4]
        faddp st(1), st
        jnz L762EF8
        mov edx, dword ptr [ebp-4h]
        L762F0E:
        mov eax, ebx
        fstp dword ptr [esi+edx]
        dec ebx
        sub esi, 4
        test eax, eax
        jnz L762EE5
        L762F1B:
        mov eax, dword ptr [ebp+14h]
        fld dword ptr [edx]
        xor ebx, ebx
        test eax, eax
        jle L763004
        mov esi, dword ptr [ebp+0Ch]
        sub edx, esi
        mov edi, esi
        mov dword ptr [ebp+8h], edx
        jmp L762F3C
        L762F36:
        mov edx, dword ptr [ebp+8h]
        mov esi, dword ptr [ebp+0Ch]
        L762F3C:
        fld dword ptr [edx+edi+4]
        add edx, edi
        fchs
        fld st(1)
        fcomp dword ptr String2
        fnstsw ax
        test ah, 40h
        jnz L762FF1
        test ebx, ebx
        jle L762F71
        mov eax, edx
        mov ecx, esi
        mov edx, ebx
        L762F61:
        fld dword ptr [ecx]
        sub eax, 4
        fmul dword ptr [eax+4]
        add ecx, 4
        dec edx
        fsubp st(1), st
        jnz L762F61
        L762F71:
        fdiv st, st(1)
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        xor esi, esi
        test eax, eax
        fst dword ptr [edi]
        jle L762FA8
        mov ecx, dword ptr [ebp+0Ch]
        lea edx, [edi-4]
        mov esi, eax
        L762F8A:
        fld dword ptr [ecx]
        add ecx, 4
        fld st(1)
        sub edx, 4
        dec eax
        fmul dword ptr [edx+4]
        fadd dword ptr [ecx-4]
        fstp dword ptr [ecx-4]
        fmul st, st(1)
        fadd dword ptr [edx+4]
        fstp dword ptr [edx+4]
        jnz L762F8A
        L762FA8:
        mov ecx, ebx
        and ecx, 80000001h
        jns L762FB7
        dec ecx
        or ecx, 0FFFFFFFEh
        inc ecx
        L762FB7:
        jz L762FCA
        mov eax, dword ptr [ebp+0Ch]
        fld st
        fadd dword ptr flt_7E4244
        fmul dword ptr [eax+esi*4]
        fstp dword ptr [eax+esi*4]
        L762FCA:
        mov eax, dword ptr [ebp+14h]
        fld st
        fmul st, st(1)
        inc ebx
        add edi, 4
        cmp ebx, eax
        fsubr dword ptr flt_7E4244
        fmulp st(2), st
        fstp st
        jl L762F36
        lea esp, [ebp-10h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L762FF1:
        mov ecx, dword ptr [ebp+14h]
        fstp st
        xor eax, eax
        fstp st
        fld dword ptr String2
        mov edi, esi
        rep stosd
        L763004:
        lea esp, [ebp-10h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
