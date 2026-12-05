// Fallback naked assembly for 0x005DEA00 (sub_5DEA00).
extern "C" __declspec(naked) void sub_5DEA00()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, eax
        push edi
        add esi, 6
        mov dword ptr [esp+14h], 40h
        L5DEA14:
        xor eax, eax
        mov al, byte ptr [esi-6]
        movzx cx, byte ptr [esi-5]
        movzx dx, byte ptr [esi-4]
        and eax, 0FFh
        movzx ebp, cx
        movzx ecx, ax
        movzx ebx, dx
        mov dword ptr [esp+10h], ecx
        add ecx, ebp
        add ecx, ebx
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edi, ax
        lea edi, [edi+edi*2]
        lea eax, [edi+ebx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        xor ecx, ecx
        mov ch, al
        lea eax, [edi+ebp]
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 2
        mov cl, al
        lea eax, [edi+edx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        and eax, 0FFh
        shl ecx, 8
        or ecx, eax
        xor eax, eax
        mov dword ptr [esi-6], ecx
        mov al, byte ptr [esi-2]
        movzx cx, byte ptr [esi-1]
        movzx dx, byte ptr [esi]
        and eax, 0FFh
        movzx ebp, cx
        movzx ecx, ax
        movzx ebx, dx
        mov dword ptr [esp+10h], ecx
        add ecx, ebp
        add ecx, ebx
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edi, ax
        lea edi, [edi+edi*2]
        lea eax, [edi+ebx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        xor ecx, ecx
        mov ch, al
        lea eax, [edi+ebp]
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 2
        mov cl, al
        lea eax, [edi+edx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        shl ecx, 8
        and eax, 0FFh
        or ecx, eax
        xor eax, eax
        mov dword ptr [esi-2], ecx
        mov al, byte ptr [esi+2]
        movzx cx, byte ptr [esi+3]
        movzx dx, byte ptr [esi+4]
        and eax, 0FFh
        movzx ebp, cx
        movzx ecx, ax
        movzx ebx, dx
        mov dword ptr [esp+10h], ecx
        add ecx, ebp
        add ecx, ebx
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edi, ax
        lea edi, [edi+edi*2]
        lea eax, [edi+ebx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        xor ecx, ecx
        mov ch, al
        lea eax, [edi+ebp]
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 2
        mov cl, al
        lea eax, [edi+edx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        and eax, 0FFh
        shl ecx, 8
        or ecx, eax
        xor eax, eax
        mov dword ptr [esi+2], ecx
        mov al, byte ptr [esi+6]
        movzx cx, byte ptr [esi+7]
        movzx dx, byte ptr [esi+8]
        and eax, 0FFh
        movzx ebp, cx
        movzx ecx, ax
        movzx ebx, dx
        mov dword ptr [esp+10h], ecx
        add ecx, ebp
        add ecx, ebx
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edi, ax
        lea edi, [edi+edi*2]
        lea eax, [edi+ebx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        xor ecx, ecx
        mov ch, al
        lea eax, [edi+ebp]
        cdq
        and edx, 3
        add eax, edx
        mov edx, dword ptr [esp+10h]
        sar eax, 2
        mov cl, al
        lea eax, [edi+edx]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        shl ecx, 8
        and eax, 0FFh
        or ecx, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+6], ecx
        add esi, 10h
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L5DEA14
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
