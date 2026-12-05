// Fallback naked assembly for 0x00505F00 (sub_505F00).
extern "C" void __CIasin();
extern "C" void __ftol2();
extern "C" double dbl_7E4320;
extern "C" double dbl_7E43D0;
extern "C" double dbl_7E43D8;
extern "C" double dbl_7E43E0;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_505F00()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [edx+4]
        push esi
        push edi
        mov edi, dword ptr [edx]
        mov ecx, edi
        neg ecx
        mov esi, ecx
        neg eax
        imul esi, ecx
        mov ecx, eax
        imul ecx, eax
        add esi, ecx
        test esi, esi
        mov dword ptr [esp+8h], esi
        fild dword ptr [esp+8h]
        jge L505F2E
        fadd dword ptr flt_7E424C
        L505F2E:
        fsqrt
        fst qword ptr [esp+0Ch]
        fcomp qword ptr dbl_7E4320
        fnstsw ax
        test ah, 5
        jp L505F49
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
        L505F49:
        mov esi, dword ptr [edx+4]
        test esi, esi
        jl L505F56
        mov dword ptr [esp+8h], esi
        jmp L505F5E
        L505F56:
        mov edx, esi
        neg edx
        mov dword ptr [esp+8h], edx
        L505F5E:
        fild dword ptr [esp+8h]
        fdiv qword ptr [esp+0Ch]
        call __CIasin
        test edi, edi
        jl L505F89
        test esi, esi
        jge L505F95
        fsubr qword ptr dbl_7E43E0
        pop edi
        pop esi
        fmul qword ptr dbl_7E43D0
        add esp, 0Ch
        jmp __ftol2
        L505F89:
        test esi, esi
        jl L505F8F
        fchs
        L505F8F:
        fadd qword ptr dbl_7E43D8
        L505F95:
        fmul qword ptr dbl_7E43D0
        pop edi
        pop esi
        add esp, 0Ch
        jmp __ftol2
    }
}
