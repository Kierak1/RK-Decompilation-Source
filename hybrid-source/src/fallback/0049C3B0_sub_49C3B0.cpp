// Fallback naked assembly for 0x0049C3B0 (sub_49C3B0).
extern "C" double dbl_7E4380;

extern "C" __declspec(naked) void sub_49C3B0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        lea eax, [ebp-1]
        push esi
        xor ebx, ebx
        test eax, eax
        push edi
        jle $+173
        mov esi, dword ptr [esp+1Ch]
        mov edx, ecx
        mov edi, edi
        L49C3D0:
        cmp ebx, ebp
        fld qword ptr dbl_7E4380
        fstp qword ptr [esp+10h]
        mov edi, ebx
        jge L49C43C
        fild dword ptr [esp+24h]
        fild dword ptr [esp+20h]
        jmp L49C3F0
        align 16
        L49C3F0:
        fild dword ptr [ecx+edi*8+4]
        fsubr st, st(2)
        fild dword ptr [ecx+edi*8]
        fsubr st, st(2)
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fld qword ptr dbl_7E4380
        fld qword ptr [esp+10h]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L49C429
        fcom qword ptr [esp+10h]
        fnstsw ax
        test ah, 5
        jp L49C431
        L49C429:
        fstp qword ptr [esp+10h]
        mov esi, edi
        jmp L49C433
        L49C431:
        fstp st
        L49C433:
        inc edi
        cmp edi, ebp
        jl L49C3F0
        fstp st
        fstp st
        L49C43C:
        mov ebp, dword ptr [edx]
        mov eax, dword ptr [ecx+esi*8]
        mov edi, dword ptr [ecx+esi*8+4]
        mov dword ptr [ecx+esi*8], ebp
        mov ebp, dword ptr [edx+4]
        mov dword ptr [ecx+esi*8+4], ebp
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [edx], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [edx+4], edi
        inc ebx
        lea eax, [ebp-1]
        add edx, 8
        cmp ebx, eax
        mov dword ptr [esp+24h], edi
        jl $-153
        L49C46F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
