// Fallback naked assembly for 0x005AB2E0 (sub_5AB2E0).
extern "C" int SEH_798668;
extern "C" void __ftol2();
extern "C" double dbl_7E43E8;
extern "C" int dword_8F3730;
extern "C" int dword_A6F1E0;
extern "C" void sub_448610();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_5AB2E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798668
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ecx+4]
        push ebp
        push esi
        push edi
        mov edi, edx
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [edi+8]
        sar esi, 4
        sub esi, eax
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr dword_8F3730
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebx, eax
        mov eax, dword ptr [edi+4]
        sar ebx, 4
        add ecx, 494h
        push 64h
        sub ebx, eax
        mov eax, dword ptr [ecx]
        push 14h
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 9965Eh
        push 0
        mov dword ptr [esp+20h], eax
        call dword ptr [edx+14h]
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fmul qword ptr dbl_7E43E8
        fild dword ptr [esp+18h]
        fld st(1)
        fcos
        fmul st, st(1)
        call __ftol2
        fxch st(1)
        fsin
        mov ebp, eax
        fmul st, st(1)
        call __ftol2
        fstp st
        mov ecx, dword ptr dword_A6F1E0
        mov edx, ecx
        add ecx, ecx
        shr edx, 1Fh
        or edx, ecx
        mov dword ptr [esp+18h], eax
        mov ecx, ebp
        shl ecx, 10h
        add ecx, eax
        xor edx, ecx
        mov dword ptr dword_A6F1E0, edx
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        sar ecx, 4
        add esi, eax
        mov eax, dword ptr [edi+10h]
        add ebx, ecx
        sub eax, dword ptr [edi+8]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], esi
        inc eax
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, dword ptr [edi+4]
        inc ecx
        lea ebp, [ecx-1]
        dec eax
        xor ecx, ecx
        cmp ebx, ecx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], eax
        jge L5AB3FD
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        L5AB3FD:
        cmp ebx, ebp
        jle L5AB405
        mov dword ptr [esp+18h], ebp
        L5AB405:
        cmp esi, ecx
        jge L5AB40F
        xor esi, esi
        mov dword ptr [esp+1Ch], esi
        L5AB40F:
        cmp esi, eax
        jle L5AB417
        mov dword ptr [esp+1Ch], eax
        L5AB417:
        or ebx, 0FFFFFFFFh
        mov eax, 1
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+54h], ecx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+5Ch], eax
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+68h], ecx
        mov dword ptr [esp+6Ch], eax
        mov dword ptr [esp+70h], ecx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], eax
        mov dword ptr [esp+7Ch], ecx
        mov dword ptr [esp+80h], eax
        mov dword ptr [esp+84h], eax
        mov dword ptr [esp+88h], eax
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], ecx
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+3Ch]
        mov dword ptr [esp+98h], ecx
        call sub_448610
        lea esi, [ebp+1]
        jmp L5AB495
        L5AB492:
        or ebx, 0FFFFFFFFh
        L5AB495:
        mov ecx, dword ptr [esp+44h]
        mov eax, ecx
        shr eax, 1
        lea edx, [eax+eax]
        sub ecx, edx
        mov edx, dword ptr [esp+40h]
        cmp edx, eax
        ja L5AB4AC
        sub eax, edx
        L5AB4AC:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+eax*4]
        mov ebp, dword ptr [eax+ecx*8]
        lea eax, [eax+ecx*8]
        mov ecx, dword ptr [eax+4]
        mov edx, esi
        imul edx, ecx
        mov dword ptr [esp+14h], ecx
        add edx, dword ptr [edi]
        movzx edx, byte ptr [edx+ebp]
        movzx ecx, byte ptr [esp+0A0h]
        and edx, 0FFFFFF7Fh
        cmp edx, ecx
        jz $+345
        xor ebx, ebx
        L5AB4E3:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+ebx*8+50h]
        add eax, ecx
        mov ecx, dword ptr [esp+ebx*8+4Ch]
        add ecx, ebp
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], eax
        js L5AB532
        cmp ecx, dword ptr [esp+30h]
        jg L5AB532
        test eax, eax
        jl L5AB532
        cmp eax, dword ptr [esp+34h]
        jg L5AB532
        mov edx, esi
        imul edx, eax
        add edx, dword ptr [edi]
        lea eax, [edx+ecx]
        mov cl, byte ptr [eax]
        test cl, cl
        js L5AB532
        mov dl, cl
        or dl, 80h
        mov byte ptr [eax], dl
        lea eax, [esp+18h]
        push eax
        lea eax, [esp+3Ch]
        call sub_448610
        L5AB532:
        inc ebx
        cmp ebx, 8
        jb L5AB4E3
        mov eax, dword ptr [esp+48h]
        test eax, eax
        jz L5AB56E
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        inc eax
        lea edx, [ecx+ecx]
        cmp edx, eax
        mov dword ptr [esp+44h], eax
        ja L5AB55C
        mov dword ptr [esp+44h], 0
        L5AB55C:
        dec dword ptr [esp+48h]
        jnz $-206
        mov dword ptr [esp+44h], 0
        L5AB56E:
        mov ebp, dword ptr [esp+20h]
        or ebx, 0FFFFFFFFh
        L5AB575:
        mov eax, dword ptr [esp+34h]
        inc eax
        test eax, eax
        jle L5AB59F
        xor edx, edx
        mov ebx, eax
        L5AB582:
        xor eax, eax
        test esi, esi
        jle L5AB597
        L5AB588:
        mov ecx, dword ptr [edi]
        add ecx, edx
        and byte ptr [ecx+eax], 7Fh
        add ecx, eax
        inc eax
        cmp eax, esi
        jl L5AB588
        L5AB597:
        add edx, esi
        dec ebx
        jnz L5AB582
        or ebx, 0FFFFFFFFh
        L5AB59F:
        lea esi, [esp+38h]
        mov dword ptr [esp+94h], ebx
        call sub_5AFA40
        test ebp, ebp
        jl L5AB609
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 0Fh
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+4]
        add ecx, ebp
        shl ecx, 4
        add eax, ecx
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 0Fh
        push 0
        mov dword ptr [esp+28h], eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+8]
        mov edi, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+20h]
        add ecx, edi
        shl ecx, 4
        add eax, ecx
        mov dword ptr [esp+24h], eax
        L5AB609:
        mov eax, dword ptr [esp+9Ch]
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        mov dword ptr [eax+4], edx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 88h
        ret 8
        L5AB634:
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+24h], eax
        jmp $-200
    }
}
