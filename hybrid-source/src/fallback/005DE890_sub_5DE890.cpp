// Fallback naked assembly for 0x005DE890 (sub_5DE890).
extern "C" __declspec(naked) void sub_5DE890()
{
    __asm
    {
        push ebx
        push esi
        movzx esi, word ptr [esp+0Ch]
        push edi
        add ecx, 5
        mov edi, 40h
        L5DE8A0:
        movzx bx, byte ptr [ecx-3]
        mov eax, 0FFh
        sub eax, ebx
        movzx edx, ax
        imul edx, 4Bh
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
        imul eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor edx, edx
        mov dh, al
        xor eax, eax
        mov al, byte ptr [ecx-5]
        mov dl, byte ptr [ecx-4]
        and eax, 0FFh
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-5], edx
        movzx bx, byte ptr [ecx+1]
        mov edx, 0FFh
        mov eax, 51EB851Fh
        sub edx, ebx
        movzx edx, dx
        imul edx, 4Bh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor edx, edx
        mov dh, al
        xor eax, eax
        mov al, byte ptr [ecx-1]
        mov dl, byte ptr [ecx]
        and eax, 0FFh
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-1], edx
        movzx bx, byte ptr [ecx+5]
        mov edx, 0FFh
        mov eax, 51EB851Fh
        sub edx, ebx
        movzx edx, dx
        imul edx, 4Bh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor edx, edx
        mov dh, al
        xor eax, eax
        mov al, byte ptr [ecx+3]
        add ecx, 10h
        mov dl, byte ptr [ecx-0Ch]
        and eax, 0FFh
        shl edx, 8
        or edx, eax
        mov dword ptr [ecx-0Dh], edx
        movzx bx, byte ptr [ecx-7]
        mov edx, 0FFh
        mov eax, 51EB851Fh
        sub edx, ebx
        movzx edx, dx
        imul edx, 4Bh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, ebx
        movzx eax, ax
        movzx edx, bx
        sub eax, edx
        imul eax, esi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add al, bl
        xor edx, edx
        mov dh, al
        xor eax, eax
        mov al, byte ptr [ecx-9]
        mov dl, byte ptr [ecx-8]
        and eax, 0FFh
        shl edx, 8
        or edx, eax
        dec edi
        mov dword ptr [ecx-9], edx
        jnz L5DE8A0
        pop edi
        pop esi
        pop ebx
        ret
    }
}
