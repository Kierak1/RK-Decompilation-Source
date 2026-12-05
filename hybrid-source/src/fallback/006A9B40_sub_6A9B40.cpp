// Fallback naked assembly for 0x006A9B40 (sub_6A9B40).
extern "C" __declspec(naked) void sub_6A9B40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        jnz L6A9B4E
        xor ax, ax
        ret 8
        L6A9B4E:
        mov edx, dword ptr [esp+8h]
        cmp edx, 0FFFFFFFFh
        push ebx
        push esi
        push edi
        jnz L6A9B6B
        mov bl, byte ptr [eax]
        xor edx, edx
        test bl, bl
        jz L6A9B6B
        L6A9B62:
        mov bl, byte ptr [edx+eax+1]
        inc edx
        test bl, bl
        jnz L6A9B62
        L6A9B6B:
        xor esi, esi
        test edx, edx
        jz L6A9BA4
        xor edi, edi
        mov di, word ptr [ecx+32h]
        jmp L6A9B80
        align 16
        L6A9B80:
        movzx ebx, byte ptr [eax]
        movzx bx, byte ptr [ebx+ecx+36h]
        sub ebx, edi
        add esi, ebx
        inc eax
        dec edx
        jnz L6A9B80
        test si, si
        jz L6A9BA4
        movsx eax, di
        movsx ecx, si
        pop edi
        pop esi
        add eax, ecx
        pop ebx
        ret 8
        L6A9BA4:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 8
    }
}
