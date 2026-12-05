// Fallback naked assembly for 0x004D07B0 (sub_4D07B0).
extern "C" void __ftol2();
extern "C" double dbl_7E4290;
extern "C" double dbl_7E43A0;
extern "C" double dbl_7E43B0;
extern "C" double dbl_7E4430;
extern "C" void sub_5CFBC0();
extern "C" void sub_5ED330();

extern "C" __declspec(naked) void sub_4D07B0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [edi+3A0h]
        cmp esi, 0FFFFFFFEh
        jz L4D0869
        cmp esi, 0FFFFFFFFh
        jz L4D0869
        cmp esi, 0FFFFFFFDh
        jnz L4D07D3
        xor esi, esi
        L4D07D3:
        mov eax, dword ptr [edi+3A4h]
        mov ecx, dword ptr [edi+40h]
        mov ecx, dword ptr [ecx+94h]
        push ebx
        push ebp
        mov dword ptr [esp+0Ch], eax
        xor ebx, ebx
        push ebx
        xor eax, eax
        mov edx, esi
        or ebp, 0FFFFFFFFh
        call sub_5CFBC0
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+34h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jz L4D084C
        fild dword ptr [esp+0Ch]
        fmul qword ptr dbl_7E43B0
        fidiv dword ptr [esp+10h]
        fld st
        fsin
        fxch st(1)
        fcos
        fld qword ptr dbl_7E4290
        fmul st, st(1)
        fld st(2)
        fmul qword ptr dbl_7E43A0
        fsubp st(1), st
        call __ftol2
        fmul qword ptr dbl_7E4430
        fxch st(1)
        mov ebx, eax
        fmul qword ptr dbl_7E4290
        fsubp st(1), st
        call __ftol2
        mov ebp, eax
        L4D084C:
        push ebp
        push ebx
        push 0
        push esi
        mov esi, dword ptr [edi+40h]
        call sub_5ED330
        pop ebp
        pop ebx
        mov word ptr [edi+39Ch], 0FFFFh
        pop esi
        add esp, 8
        ret
        L4D0869:
        mov ecx, dword ptr [edi+40h]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+10h]
        pop esi
        add esp, 8
        ret
    }
}
