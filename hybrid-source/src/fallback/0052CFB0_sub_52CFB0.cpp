// Fallback naked assembly for 0x0052CFB0 (sub_52CFB0).
extern "C" void __ftol2();
extern "C" double dbl_86C5E8;
extern "C" double dbl_86C6E8;
extern "C" int dword_8F3730;
extern "C" int dword_A6FA3C;
extern "C" void sub_520490();
extern "C" void sub_52CB40();
extern "C" void sub_52D630();
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();

extern "C" __declspec(naked) void sub_52CFB0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        dec word ptr [esi+9Ch]
        mov ax, word ptr [esi+9Ch]
        jz $+242
        movzx eax, ax
        cdq
        mov ecx, 7
        idiv ecx
        test edx, edx
        jnz L52D04E
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 1
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+0A8h]
        lea eax, [eax+eax-1]
        mov dword ptr [esp+4h], eax
        fild dword ptr [esp+4h]
        mov dword ptr [esp+4h], ecx
        fmul qword ptr dbl_86C6E8
        fld qword ptr dbl_86C5E8
        fild dword ptr [esp+4h]
        fild dword ptr [esi+0ACh]
        fld st(1)
        fmul qword ptr dbl_86C5E8
        fld st(1)
        fmul st, st(5)
        fsubp st(1), st
        call __ftol2
        fmul st, st(2)
        fxch st(1)
        mov dword ptr [esi+0A8h], eax
        fmul st, st(3)
        faddp st(1), st
        call __ftol2
        fstp st
        fstp st
        mov dword ptr [esi+0ACh], eax
        L52D04E:
        push ebx
        push ebp
        push edi
        mov eax, esi
        call sub_52D630
        mov edx, dword ptr [esi]
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [esi+0A8h]
        mov ebx, dword ptr [esi+0ACh]
        lea eax, [esp+18h]
        add edi, edx
        mov edx, dword ptr [esi]
        add ebx, ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esi+94h]
        mov ebp, dword ptr [eax+4]
        push 0
        add ecx, edx
        mov edx, dword ptr [esi+98h]
        push ebx
        push edi
        add edx, ebp
        push edx
        push ecx
        push 0
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, esi
        call sub_520490
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 10h
        ret
        L52D0B6:
        inc word ptr [esi+8Ch]
        mov ecx, dword ptr [esi+80h]
        test ecx, ecx
        mov dx, word ptr [esi+8Ch]
        jnz L52D0D2
        xor eax, eax
        jmp L52D0DD
        L52D0D2:
        mov eax, dword ptr [esi+84h]
        sub eax, ecx
        sar eax, 3
        L52D0DD:
        movzx ecx, dx
        cmp ecx, eax
        jnb L52D0F3
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+80h]
        pop esi
        add esp, 10h
        ret
        L52D0F3:
        mov al, byte ptr [esi+8Eh]
        test al, al
        jnz $+167
        mov ecx, dword ptr [esi+0A0h]
        mov eax, 0FFFFFFFFh
        cmp ecx, eax
        jz $+148
        cmp dword ptr [esi+0A4h], eax
        jz $+136
        mov ecx, 1
        mov eax, esi
        call sub_60B690
        mov eax, dword ptr [esi+84h]
        mov edx, dword ptr [esi]
        push 1
        sub eax, 8
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov byte ptr [esi+8Fh], 0
        call dword ptr [eax+60h]
        movzx eax, word ptr [esi+0B0h]
        mov edx, dword ptr dword_A6FA3C
        lea ecx, [eax+eax*4]
        lea eax, [edx+ecx*4]
        mov eax, dword ptr [eax+10h]
        movzx ecx, word ptr [esi+78h]
        dec eax
        cmp ecx, eax
        jnb L52D1D8
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 0FA0h
        push 7D0h
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, eax
        push edx
        push 3
        call sub_60B5C0
        pop esi
        add esp, 10h
        ret
        L52D1A2:
        movzx eax, word ptr [esi+0B0h]
        mov ecx, dword ptr dword_A6FA3C
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+10h]
        lea ecx, [ecx+eax*4]
        xor eax, eax
        mov ax, word ptr [esi+78h]
        movzx ecx, ax
        sub edx, 2
        cmp ecx, edx
        jnb L52D1D8
        lea edx, [eax+1]
        mov ecx, esi
        call sub_52CB40
        pop esi
        add esp, 10h
        ret
        L52D1D8:
        mov edx, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [edx]
        pop esi
        add esp, 10h
        ret
    }
}
