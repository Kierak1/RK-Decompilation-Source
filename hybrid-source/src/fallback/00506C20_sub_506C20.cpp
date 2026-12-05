// Fallback naked assembly for 0x00506C20 (sub_506C20).
extern "C" void __CIasin();
extern "C" void __ftol2();
extern "C" double dbl_7E4320;
extern "C" double dbl_7E43D0;
extern "C" double dbl_7E43D8;
extern "C" double dbl_7E43E0;
extern "C" float flt_7E424C;

extern "C" __declspec(naked) void sub_506C20()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFF8h
        mov ebx, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [ebx]
        push edi
        mov edi, dword ptr [ebx+4]
        mov ecx, edi
        neg ecx
        mov edx, ecx
        mov eax, ebp
        imul edx, ecx
        neg eax
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        test edx, edx
        mov dword ptr [esp+1Ch], edx
        fild dword ptr [esp+1Ch]
        jge L506C5F
        fadd dword ptr flt_7E424C
        L506C5F:
        fsqrt
        fst qword ptr [esp+10h]
        fcomp qword ptr dbl_7E4320
        fnstsw ax
        test ah, 5
        jp L506C89
        mov dword ptr [ebx], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L506C89:
        test edi, edi
        jl L506C93
        mov dword ptr [esp+1Ch], edi
        jmp L506C9B
        L506C93:
        mov edx, edi
        neg edx
        mov dword ptr [esp+1Ch], edx
        L506C9B:
        fild dword ptr [esp+1Ch]
        fdiv qword ptr [esp+10h]
        call __CIasin
        test ebp, ebp
        jl L506CB8
        test edi, edi
        jge L506CC4
        fsubr qword ptr dbl_7E43E0
        jmp L506CC4
        L506CB8:
        test edi, edi
        jl L506CBE
        fchs
        L506CBE:
        fadd qword ptr dbl_7E43D8
        L506CC4:
        fmul qword ptr dbl_7E43D0
        call __ftol2
        mov dword ptr [ebx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
