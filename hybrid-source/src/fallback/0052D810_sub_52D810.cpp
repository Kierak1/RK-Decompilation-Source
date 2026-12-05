// Fallback naked assembly for 0x0052D810 (sub_52D810).
extern "C" void __ftol2();
extern "C" void sub_520490();
extern "C" void sub_52CFB0();
extern "C" void sub_52D630();

extern "C" __declspec(naked) void sub_52D810()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        push edi
        mov eax, ebx
        call sub_52D630
        mov al, byte ptr [ebx+0B5h]
        dec word ptr [ebx+9Ch]
        test al, al
        jz L52D986
        dec al
        mov byte ptr [ebx+0B5h], al
        mov al, byte ptr [ebx+0B6h]
        test al, al
        movzx eax, byte ptr [ebx+0B4h]
        jz L52D8EB
        shl eax, 3
        fld qword ptr [eax+86C5F0h]
        fld qword ptr [eax+86C4F0h]
        mov eax, dword ptr [ebx+48h]
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        fild dword ptr [ebx+4Ch]
        fld st(1)
        fmul st, st(3)
        fld st(1)
        fmul st, st(5)
        fsubp st(1), st
        call __ftol2
        fmul st, st(2)
        fxch st(1)
        mov dword ptr [ebx+48h], eax
        fmul st, st(3)
        faddp st(1), st
        call __ftol2
        fstp st
        mov dword ptr [ebx+4Ch], eax
        fstp st
        mov edx, dword ptr [ebx]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ebx+48h]
        mov edi, dword ptr [ebx+4Ch]
        lea eax, [esp+18h]
        add esi, edx
        mov edx, dword ptr [ebx]
        add edi, ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ebx+94h]
        mov ebp, dword ptr [eax+4]
        push 0
        add ecx, edx
        mov edx, dword ptr [ebx+98h]
        push edi
        push esi
        add edx, ebp
        push edx
        push ecx
        push 1
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L52D8EB:
        mov ecx, dword ptr [ebx+48h]
        shl eax, 3
        fld qword ptr [eax+86C5F0h]
        mov dword ptr [esp+10h], ecx
        fchs
        fld qword ptr [eax+86C4F0h]
        fild dword ptr [esp+10h]
        fild dword ptr [ebx+4Ch]
        fld st(1)
        fmul st, st(3)
        fld st(1)
        fmul st, st(5)
        fsubp st(1), st
        call __ftol2
        fmul st, st(2)
        fxch st(1)
        mov dword ptr [ebx+48h], eax
        fmul st, st(3)
        faddp st(1), st
        call __ftol2
        fstp st
        mov dword ptr [ebx+4Ch], eax
        fstp st
        mov edx, dword ptr [ebx]
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ebx+48h]
        mov edi, dword ptr [ebx+4Ch]
        lea eax, [esp+10h]
        add esi, edx
        mov edx, dword ptr [ebx]
        add edi, ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ebx+94h]
        mov ebp, dword ptr [eax+4]
        push 0
        add ecx, edx
        mov edx, dword ptr [ebx+98h]
        push edi
        push esi
        add edx, ebp
        push edx
        push ecx
        push 2
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L52D986:
        cmp word ptr [ebx+9Ch], 0
        mov ecx, ebx
        jbe L52D9EC
        mov edx, dword ptr [ebx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [eax]
        mov edx, dword ptr [ebx+94h]
        mov edi, dword ptr [ebx+98h]
        lea eax, [esp+10h]
        add esi, edx
        mov edx, dword ptr [ebx]
        add edi, ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ebx+94h]
        mov ebp, dword ptr [eax+4]
        push 0
        add ecx, edx
        mov edx, dword ptr [ebx+98h]
        push edi
        push esi
        add edx, ebp
        push edx
        push ecx
        push 0
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L52D9EC:
        call sub_52CFB0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
