// Fallback naked assembly for 0x0075FCF0 (sub_75FCF0).
extern "C" void __alloca_probe();

extern "C" __declspec(naked) void sub_75FCF0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 14h
        push ebx
        push esi
        mov esi, dword ptr [ebp+10h]
        lea ebx, 0[esi*4]
        mov eax, ebx
        add eax, 3
        push edi
        and eax, 0FFFFFFFCh
        call __alloca_probe
        mov eax, ebx
        add eax, 3
        and eax, 0FFFFFFFCh
        mov edi, esp
        call __alloca_probe
        xor edx, edx
        mov ebx, esp
        xor ecx, ecx
        cmp esi, edx
        mov dword ptr [ebp-0Ch], ebx
        mov dword ptr [ebp-10h], edx
        jle L75FDC9
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ebp-4h], eax
        L75FD39:
        cmp ecx, 2
        jge L75FD48
        L75FD3E:
        mov eax, dword ptr [ebp-4h]
        mov dword ptr [edi+ecx*4], edx
        mov eax, dword ptr [eax]
        jmp L75FDB0
        L75FD48:
        lea eax, [edi+ecx*4-8]
        mov dword ptr [ebp-8h], eax
        mov eax, edi
        sub eax, ebx
        lea esi, [ebx+ecx*4-4]
        mov dword ptr [ebp-14h], eax
        L75FD5A:
        mov eax, dword ptr [ebp-4h]
        fld dword ptr [eax]
        fcomp dword ptr [esi]
        fnstsw ax
        test ah, 1
        jnz L75FD3E
        mov eax, dword ptr [ebp-14h]
        mov eax, dword ptr [eax+esi]
        mov ebx, dword ptr [ebp+0Ch]
        add eax, ebx
        cmp edx, eax
        jge L75FDA5
        cmp ecx, 1
        jle L75FDA5
        fld dword ptr [esi]
        fcomp dword ptr [esi-4]
        fnstsw ax
        test ah, 41h
        jz L75FDA5
        mov eax, dword ptr [ebp-8h]
        mov eax, dword ptr [eax]
        add eax, ebx
        cmp edx, eax
        jge L75FDA5
        mov eax, dword ptr [ebp-8h]
        mov ebx, dword ptr [ebp-0Ch]
        dec ecx
        sub esi, 4
        sub eax, 4
        mov dword ptr [ebp-8h], eax
        jmp L75FD5A
        L75FDA5:
        mov eax, dword ptr [ebp-4h]
        mov ebx, dword ptr [ebp-0Ch]
        mov dword ptr [edi+ecx*4], edx
        mov eax, dword ptr [eax]
        L75FDB0:
        mov esi, dword ptr [ebp-4h]
        mov dword ptr [ebx+ecx*4], eax
        mov eax, dword ptr [ebp+10h]
        inc ecx
        inc edx
        add esi, 4
        cmp edx, eax
        mov dword ptr [ebp-4h], esi
        jl L75FD39
        L75FDC9:
        xor edx, edx
        test ecx, ecx
        mov dword ptr [ebp-0Ch], edx
        jle L75FE3A
        mov eax, ebx
        sub eax, edi
        lea esi, [edi+4]
        mov dword ptr [ebp-14h], eax
        jmp L75FDE1
        L75FDDE:
        mov eax, dword ptr [ebp-14h]
        L75FDE1:
        lea edi, [ecx-1]
        cmp edx, edi
        jge L75FDF8
        fld dword ptr [eax+esi]
        fcomp dword ptr [ebx]
        fnstsw ax
        test ah, 41h
        jnz L75FDF8
        mov eax, dword ptr [esi]
        jmp L75FE02
        L75FDF8:
        mov eax, dword ptr [esi-4]
        mov edi, dword ptr [ebp+0Ch]
        lea eax, [eax+edi+1]
        L75FE02:
        mov edi, dword ptr [ebp+10h]
        cmp eax, edi
        jle L75FE0B
        mov eax, edi
        L75FE0B:
        mov edi, dword ptr [ebp-10h]
        cmp edi, eax
        jge L75FE2C
        mov edx, dword ptr [ebp+8h]
        sub eax, edi
        lea edx, [edx+edi*4]
        add edi, eax
        mov dword ptr [ebp-10h], edi
        L75FE1F:
        mov edi, dword ptr [ebx]
        mov dword ptr [edx], edi
        add edx, 4
        dec eax
        jnz L75FE1F
        mov edx, dword ptr [ebp-0Ch]
        L75FE2C:
        inc edx
        add esi, 4
        add ebx, 4
        cmp edx, ecx
        mov dword ptr [ebp-0Ch], edx
        jl L75FDDE
        L75FE3A:
        lea esp, [ebp-20h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
