// Fallback naked assembly for 0x006B5CD0 (sub_6B5CD0).
extern "C" __declspec(naked) void sub_6B5CD0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jz L6B5D97
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6B5D97
        mov edx, dword ptr [ebp+10h]
        lea ecx, [eax+eax*2]
        sub edx, ecx
        mov ecx, dword ptr [ebp+14h]
        add eax, eax
        sub ecx, eax
        cmp dword ptr [ebp+20h], 0FFFFFFFFh
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-4h], ecx
        jnz L6B5D47
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5D13:
        mov ecx, dword ptr [ebp+18h]
        L6B5D16:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 4
        mov al, byte ptr [esi+1]
        shl eax, 4
        mov al, byte ptr [esi]
        shr eax, 4
        lea esi, [esi+3]
        mov word ptr [edi], ax
        lea edi, [edi+2]
        dec ecx
        jnz L6B5D16
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B5D13
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
        L6B5D47:
        movzx edx, byte ptr [ebp+22h]
        shl edx, 10h
        mov dx, word ptr [ebp+20h]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5D58:
        mov ecx, dword ptr [ebp+18h]
        L6B5D5B:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 10h
        mov ax, word ptr [esi]
        lea esi, [esi+3]
        cmp eax, edx
        jz L6B5D82
        xor ebx, ebx
        mov bl, byte ptr [esi-1]
        shl ebx, 4
        mov bl, ah
        shl ebx, 4
        mov bl, al
        shr ebx, 4
        mov word ptr [edi], bx
        L6B5D82:
        lea edi, [edi+2]
        dec ecx
        jnz L6B5D5B
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec word ptr [ebp+1Ch]
        jnz L6B5D58
        pop edi
        pop esi
        pop ebx
        L6B5D97:
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
    }
}
