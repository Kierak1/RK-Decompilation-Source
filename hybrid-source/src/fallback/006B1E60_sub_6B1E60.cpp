// Fallback naked assembly for 0x006B1E60 (sub_6B1E60).
extern "C" __declspec(naked) void sub_6B1E60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        push ebx
        push esi
        push edi
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi]
        bswap eax
        mov cx, 8
        mov ebx, dword ptr [ebp+0Ch]
        sub cx, word ptr [ebx]
        shl eax, cl
        mov cx, 20h
        sub cx, 2
        shr eax, cl
        xor ecx, ecx
        mov cx, 2
        shr ecx, 3
        add dword ptr [esi], ecx
        mov cx, 2
        and ecx, 7
        sub word ptr [ebx], cx
        jg L6B1EA3
        inc dword ptr [esi]
        add word ptr [ebx], 8
        L6B1EA3:
        movsx ecx, word ptr [ebp+10h]
        add al, 2
        test ecx, ecx
        jle L6B1F15
        movzx ax, al
        mov word ptr [ebp+10h], ax
        add edx, 4
        mov dword ptr [ebp-4h], ecx
        jmp L6B1EC0
        align 16
        L6B1EC0:
        cmp word ptr [ebp+10h], 0
        jnz L6B1ECB
        xor eax, eax
        jmp L6B1F07
        L6B1ECB:
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [esi]
        mov eax, dword ptr [edi]
        bswap eax
        mov cx, 8
        mov ebx, dword ptr [ebp+0Ch]
        sub cx, word ptr [ebx]
        shl eax, cl
        mov cx, 20h
        sub cx, word ptr [ebp+10h]
        shr eax, cl
        xor ecx, ecx
        mov cx, word ptr [ebp+10h]
        shr ecx, 3
        add dword ptr [esi], ecx
        mov cx, word ptr [ebp+10h]
        and ecx, 7
        sub word ptr [ebx], cx
        jg L6B1F07
        inc dword ptr [esi]
        add word ptr [ebx], 8
        L6B1F07:
        mov byte ptr [edx], al
        mov eax, dword ptr [ebp-4h]
        add edx, 8
        dec eax
        mov dword ptr [ebp-4h], eax
        jnz L6B1EC0
        L6B1F15:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
