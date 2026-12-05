// Fallback naked assembly for 0x0049C550 (sub_49C550).
extern "C" double dbl_7E4380;

extern "C" __declspec(naked) void sub_49C550()
{
    __asm
    {
        sub esp, 14h
        fld qword ptr dbl_7E4380
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        fstp qword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        xor edx, edx
        align 16
        L49C570:
        fild dword ptr [edi+edx*8+4]
        mov esi, dword ptr [esp+24h]
        fild dword ptr [edi+edx*8]
        xor ecx, ecx
        align 16
        L49C580:
        mov eax, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+14h], eax
        fild dword ptr [esp+14h]
        fsub st, st(2)
        fild dword ptr [esp+10h]
        fsub st, st(2)
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fld qword ptr dbl_7E4380
        fld qword ptr [esp+18h]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L49C5C7
        fcom qword ptr [esp+18h]
        fnstsw ax
        test ah, 5
        jp L49C5D1
        L49C5C7:
        fstp qword ptr [esp+18h]
        mov ebx, edx
        mov ebp, ecx
        jmp L49C5D3
        L49C5D1:
        fstp st
        L49C5D3:
        inc ecx
        add esi, 8
        cmp ecx, 2
        jb L49C580
        inc edx
        fstp st
        cmp edx, 2
        fstp st
        jb L49C570
        mov ecx, dword ptr [edi+ebx*8]
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [edi+ebx*8+4]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [ecx+ebp*8]
        mov eax, dword ptr [esp+2Ch]
        pop esi
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+ebp*8+4]
        pop ebp
        mov dword ptr [eax+4], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
