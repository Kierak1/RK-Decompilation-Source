// Fallback naked assembly for 0x0052DB50 (sub_52DB50).
extern "C" void __ftol2();
extern "C" void sub_520490();
extern "C" void sub_52D630();

extern "C" __declspec(naked) void sub_52DB50()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov eax, dword ptr [ebx]
        push edi
        call dword ptr [eax+7Ch]
        mov eax, ebx
        call sub_52D630
        mov al, byte ptr [ebx+0B5h]
        test al, al
        jz L52DCC4
        dec word ptr [ebx+9Ch]
        dec al
        mov byte ptr [ebx+0B5h], al
        mov al, byte ptr [ebx+0B6h]
        mov ecx, dword ptr [ebx+48h]
        test al, al
        movzx eax, byte ptr [ebx+0B4h]
        mov dword ptr [esp+10h], ecx
        jz L52DC30
        shl eax, 3
        fld qword ptr [eax+86C5F0h]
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
        xor ecx, ecx
        or eax, 0FFFFFFFFh
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L52DC30:
        shl eax, 3
        fld qword ptr [eax+86C5F0h]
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
        xor ecx, ecx
        or eax, 0FFFFFFFFh
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L52DCC4:
        mov edx, dword ptr [ebx]
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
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
        xor ecx, ecx
        or eax, 0FFFFFFFFh
        call sub_520490
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
