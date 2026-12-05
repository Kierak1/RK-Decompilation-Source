// Fallback naked assembly for 0x005DE110 (sub_5DE110).
extern "C" __declspec(naked) void sub_5DE110()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        push edi
        movzx edi, word ptr [esp+18h]
        add esi, 6
        mov dword ptr [esp+10h], 40h
        jmp L5DE130
        align 16
        L5DE130:
        movzx bx, byte ptr [esi-4]
        mov eax, 0FFh
        movzx bp, byte ptr [esi-5]
        xor ecx, ecx
        mov cl, byte ptr [esi-6]
        sub eax, ebx
        movzx edx, ax
        lea edx, [edx+edx*4]
        shl edx, 2
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor ebx, ebx
        mov bh, al
        mov eax, 0FFh
        sub eax, ebp
        movzx ebp, ax
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        movzx bp, byte ptr [esi-5]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edx, bp
        add eax, ebp
        movzx eax, ax
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add edx, eax
        movzx ax, byte ptr [esi-5]
        sar edx, 3
        add dl, al
        and ecx, 0FFh
        mov eax, 0FFh
        sub eax, ecx
        movzx ebp, ax
        mov bl, dl
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ecx
        movzx eax, ax
        movzx edx, cx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, cl
        shl ebx, 8
        xor ecx, ecx
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi-6], ebx
        mov cl, byte ptr [esi-2]
        movzx bp, byte ptr [esi-1]
        and ecx, 0FFh
        movzx bx, byte ptr [esi]
        mov eax, 0FFh
        sub eax, ebx
        movzx edx, ax
        lea edx, [edx+edx*4]
        shl edx, 2
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor ebx, ebx
        mov bh, al
        mov eax, 0FFh
        sub eax, ebp
        movzx ebp, ax
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        movzx bp, byte ptr [esi-1]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edx, bp
        add eax, ebp
        movzx eax, ax
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add edx, eax
        movzx ax, byte ptr [esi-1]
        sar edx, 3
        add dl, al
        mov eax, 0FFh
        sub eax, ecx
        movzx ebp, ax
        mov bl, dl
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ecx
        movzx eax, ax
        movzx edx, cx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, cl
        shl ebx, 8
        xor ecx, ecx
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi-2], ebx
        movzx bx, byte ptr [esi+4]
        mov cl, byte ptr [esi+2]
        movzx bp, byte ptr [esi+3]
        mov eax, 0FFh
        and ecx, 0FFh
        sub eax, ebx
        movzx edx, ax
        lea edx, [edx+edx*4]
        shl edx, 2
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor ebx, ebx
        mov bh, al
        mov eax, 0FFh
        sub eax, ebp
        movzx ebp, ax
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        movzx bp, byte ptr [esi+3]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edx, bp
        add eax, ebp
        movzx eax, ax
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add edx, eax
        movzx ax, byte ptr [esi+3]
        sar edx, 3
        add dl, al
        mov bl, dl
        mov eax, 0FFh
        sub eax, ecx
        movzx ebp, ax
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ecx
        movzx eax, ax
        movzx edx, cx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, cl
        shl ebx, 8
        xor ecx, ecx
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi+2], ebx
        movzx bx, byte ptr [esi+8]
        mov cl, byte ptr [esi+6]
        movzx bp, byte ptr [esi+7]
        mov eax, 0FFh
        sub eax, ebx
        movzx edx, ax
        lea edx, [edx+edx*4]
        shl edx, 2
        mov eax, 51EB851Fh
        and ecx, 0FFh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor ebx, ebx
        mov bh, al
        mov eax, 0FFh
        sub eax, ebp
        movzx ebp, ax
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        movzx bp, byte ptr [esi+7]
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movzx edx, bp
        add eax, ebp
        movzx eax, ax
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add edx, eax
        movzx ax, byte ptr [esi+7]
        sar edx, 3
        add dl, al
        mov eax, 0FFh
        sub eax, ecx
        movzx ebp, ax
        mov bl, dl
        lea ebp, [ebp+ebp*4+0]
        shl ebp, 2
        mov eax, 51EB851Fh
        imul ebp
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ecx
        movzx eax, ax
        movzx edx, cx
        sub eax, edx
        imul eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, cl
        shl ebx, 8
        add esi, 10h
        and eax, 0FFh
        or ebx, eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi-0Ah], ebx
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-903
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
