// Fallback naked assembly for 0x006AAC80 (sub_6AAC80).
extern "C" int jpt_6AAD1D;

extern "C" __declspec(naked) void sub_6AAC80()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebx, eax
        mov byte ptr [ecx+3], 0
        mov bp, word ptr [ebx+2]
        test bp, bp
        push edi
        jnz L6AACA8
        mov bx, word ptr [ebx+4]
        shr bx, 4
        pop edi
        pop ebp
        mov byte ptr [ecx+1], bl
        mov byte ptr [ecx+2], bl
        mov byte ptr [ecx], bl
        pop ebx
        pop ecx
        ret
        L6AACA8:
        push esi
        movzx esi, word ptr [ebx]
        mov eax, 300C0301h
        imul esi
        sar edx, 7
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov eax, edi
        imul eax, 2AAh
        sub esi, eax
        movzx ebp, bp
        imul esi, ebp
        mov eax, 80601807h
        mul esi
        sub esi, edx
        shr esi, 1
        add esi, edx
        shr esi, 9
        mov eax, esi
        movzx esi, word ptr [ebx+4]
        mov ebx, 1000h
        sub ebx, eax
        sub eax, ebp
        imul ebx, esi
        add eax, 1000h
        imul eax, esi
        mov edx, 1000h
        sub edx, ebp
        imul edx, esi
        mov dword ptr [esp+10h], esi
        shr eax, 10h
        shr esi, 4
        shr edx, 10h
        shr ebx, 10h
        cmp edi, 5
        mov dword ptr [esp+10h], eax
        mov eax, esi
        pop esi
        ja L6AAD91
        jmp dword ptr jpt_6AAD1D[edi*4]
        pop edi
        mov byte ptr [ecx+2], al
        mov al, byte ptr [esp+8h]
        pop ebp
        mov byte ptr [ecx+1], al
        mov byte ptr [ecx], dl
        mov byte ptr [ecx+3], 0
        pop ebx
        pop ecx
        ret
        pop edi
        pop ebp
        mov byte ptr [ecx+2], bl
        mov byte ptr [ecx+1], al
        mov byte ptr [ecx], dl
        mov byte ptr [ecx+3], 0
        pop ebx
        pop ecx
        ret
        pop edi
        mov byte ptr [ecx+2], dl
        mov dl, byte ptr [esp+8h]
        pop ebp
        mov byte ptr [ecx+1], al
        mov byte ptr [ecx], dl
        mov byte ptr [ecx+3], 0
        pop ebx
        pop ecx
        ret
        pop edi
        pop ebp
        mov byte ptr [ecx+1], bl
        mov byte ptr [ecx+2], dl
        mov byte ptr [ecx], al
        mov byte ptr [ecx+3], 0
        pop ebx
        pop ecx
        ret
        mov bl, byte ptr [esp+0Ch]
        pop edi
        pop ebp
        mov byte ptr [ecx+2], bl
        mov byte ptr [ecx+1], dl
        mov byte ptr [ecx], al
        mov byte ptr [ecx+3], 0
        pop ebx
        pop ecx
        ret
        mov byte ptr [ecx+2], al
        mov byte ptr [ecx+1], dl
        mov byte ptr [ecx+3], 0
        mov byte ptr [ecx], bl
        L6AAD91:
        pop edi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
