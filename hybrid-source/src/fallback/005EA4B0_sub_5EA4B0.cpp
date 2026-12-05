// Fallback naked assembly for 0x005EA4B0 (sub_5EA4B0).
extern "C" __declspec(naked) void sub_5EA4B0()
{
    __asm
    {
        cmp edx, 20h
        push ebx
        push esi
        push edi
        mov esi, ecx
        jge $+242
        cmp esi, 20h
        jl $+173
        mov ecx, 1Fh
        sub ecx, edx
        or edi, 0FFFFFFFFh
        cmp ecx, 1Fh
        jz L5EA4ED
        mov ecx, 20h
        sub ecx, edx
        mov ebx, 1
        shl ebx, cl
        mov ecx, edx
        dec ebx
        shl ebx, cl
        mov dword ptr [eax], ebx
        jmp L5EA4EF
        L5EA4ED:
        mov dword ptr [eax], edi
        L5EA4EF:
        lea ecx, [esi-20h]
        cmp ecx, 20h
        jl L5EA542
        add ecx, 0FFFFFFE0h
        cmp ecx, 20h
        mov dword ptr [eax+4], edi
        jl L5EA518
        L5EA502:
        add ecx, 0FFFFFFE0h
        cmp ecx, 20h
        mov dword ptr [eax+8], edi
        jl $+402
        L5EA511:
        mov dword ptr [eax+0Ch], edi
        pop edi
        pop esi
        pop ebx
        ret
        L5EA518:
        cmp ecx, 1Fh
        jz L5EA534
        inc ecx
        mov edx, 1
        shl edx, cl
        pop edi
        pop esi
        pop ebx
        dec edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], 0
        ret
        L5EA534:
        mov dword ptr [eax+8], edi
        pop edi
        pop esi
        mov dword ptr [eax+0Ch], 0
        pop ebx
        ret
        L5EA542:
        cmp ecx, 1Fh
        jz L5EA55F
        inc ecx
        mov edx, 1
        shl edx, cl
        pop edi
        pop esi
        dec edx
        xor ebx, ebx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ebx
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA55F:
        xor ebx, ebx
        mov dword ptr [eax+4], edi
        mov dword ptr [eax+8], ebx
        L5EA567:
        pop edi
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA56E:
        mov ecx, esi
        sub ecx, edx
        cmp ecx, 1Fh
        jz L5EA595
        inc ecx
        mov esi, 1
        shl esi, cl
        mov ecx, edx
        pop edi
        dec esi
        shl esi, cl
        xor ebx, ebx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebx
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA595:
        xor ebx, ebx
        mov dword ptr [eax], 0FFFFFFFFh
        mov dword ptr [eax+4], ebx
        pop edi
        mov dword ptr [eax+8], ebx
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA5AA:
        xor ebx, ebx
        add edx, 0FFFFFFE0h
        add esi, 0FFFFFFE0h
        cmp edx, 20h
        mov dword ptr [eax], ebx
        jge $+153
        cmp esi, 20h
        jl L5EA61C
        mov ecx, 1Fh
        sub ecx, edx
        or edi, 0FFFFFFFFh
        cmp ecx, 1Fh
        jz L5EA5EB
        push ebp
        mov ecx, 20h
        sub ecx, edx
        mov ebp, 1
        shl ebp, cl
        mov ecx, edx
        dec ebp
        shl ebp, cl
        mov dword ptr [eax+4], ebp
        pop ebp
        jmp L5EA5EE
        L5EA5EB:
        mov dword ptr [eax+4], edi
        L5EA5EE:
        lea ecx, [esi-20h]
        cmp ecx, 20h
        jge $-242
        cmp ecx, 1Fh
        jz L5EA612
        inc ecx
        mov edx, 1
        shl edx, cl
        pop edi
        pop esi
        dec edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA612:
        mov dword ptr [eax+8], edi
        pop edi
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA61C:
        sub esi, edx
        cmp esi, 1Fh
        jz L5EA63F
        lea ecx, [esi+1]
        mov esi, 1
        shl esi, cl
        mov ecx, edx
        pop edi
        dec esi
        shl esi, cl
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], ebx
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA63F:
        pop edi
        mov dword ptr [eax+4], 0FFFFFFFFh
        mov dword ptr [eax+8], ebx
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA650:
        add edx, 0FFFFFFE0h
        add esi, 0FFFFFFE0h
        cmp edx, 20h
        mov dword ptr [eax+4], ebx
        jge $+136
        cmp esi, 20h
        jl L5EA6B6
        mov ecx, 1Fh
        sub ecx, edx
        or edi, 0FFFFFFFFh
        cmp ecx, 1Fh
        jz L5EA68E
        mov ecx, 20h
        sub ecx, edx
        mov ebx, 1
        shl ebx, cl
        mov ecx, edx
        dec ebx
        shl ebx, cl
        mov dword ptr [eax+8], ebx
        jmp L5EA691
        L5EA68E:
        mov dword ptr [eax+8], edi
        L5EA691:
        lea ecx, [esi-20h]
        cmp ecx, 20h
        jge $-390
        L5EA69D:
        cmp ecx, 1Fh
        jz $-399
        inc ecx
        mov edx, 1
        shl edx, cl
        pop edi
        pop esi
        pop ebx
        dec edx
        mov dword ptr [eax+0Ch], edx
        ret
        L5EA6B6:
        sub esi, edx
        cmp esi, 1Fh
        jz L5EA6D6
        lea ecx, [esi+1]
        mov esi, 1
        shl esi, cl
        mov ecx, edx
        pop edi
        dec esi
        shl esi, cl
        mov dword ptr [eax+8], esi
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA6D6:
        pop edi
        mov dword ptr [eax+8], 0FFFFFFFFh
        pop esi
        mov dword ptr [eax+0Ch], ebx
        pop ebx
        ret
        L5EA6E4:
        add edx, 0FFFFFFE0h
        cmp edx, 20h
        mov dword ptr [eax+8], ebx
        lea ecx, [esi-20h]
        jge $-393
        cmp ecx, 20h
        jl L5EA72C
        mov ecx, 1Fh
        sub ecx, edx
        cmp ecx, 1Fh
        jz L5EA721
        mov ecx, 20h
        sub ecx, edx
        mov esi, 1
        shl esi, cl
        mov ecx, edx
        pop edi
        dec esi
        shl esi, cl
        mov dword ptr [eax+0Ch], esi
        pop esi
        pop ebx
        ret
        L5EA721:
        pop edi
        pop esi
        mov dword ptr [eax+0Ch], 0FFFFFFFFh
        pop ebx
        ret
        L5EA72C:
        sub ecx, edx
        cmp ecx, 1Fh
        jz L5EA721
        inc ecx
        mov esi, 1
        shl esi, cl
        mov ecx, edx
        pop edi
        dec esi
        shl esi, cl
        mov dword ptr [eax+0Ch], esi
        pop esi
        pop ebx
        ret
    }
}
