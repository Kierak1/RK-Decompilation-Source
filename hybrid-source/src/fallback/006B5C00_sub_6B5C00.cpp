// Fallback naked assembly for 0x006B5C00 (sub_6B5C00).
extern "C" __declspec(naked) void sub_6B5C00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jz L6B5CC7
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6B5CC7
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
        jnz L6B5C77
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5C43:
        mov ecx, dword ptr [ebp+18h]
        L6B5C46:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 5
        mov al, byte ptr [esi+1]
        shl eax, 6
        mov al, byte ptr [esi]
        shr eax, 3
        lea esi, [esi+3]
        mov word ptr [edi], ax
        lea edi, [edi+2]
        dec ecx
        jnz L6B5C46
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B5C43
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
        L6B5C77:
        movzx edx, byte ptr [ebp+22h]
        shl edx, 10h
        mov dx, word ptr [ebp+20h]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5C88:
        mov ecx, dword ptr [ebp+18h]
        L6B5C8B:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 10h
        mov ax, word ptr [esi]
        lea esi, [esi+3]
        cmp eax, edx
        jz L6B5CB2
        xor ebx, ebx
        mov bl, byte ptr [esi-1]
        shl ebx, 5
        mov bl, ah
        shl ebx, 6
        mov bl, al
        shr ebx, 3
        mov word ptr [edi], bx
        L6B5CB2:
        lea edi, [edi+2]
        dec ecx
        jnz L6B5C8B
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec word ptr [ebp+1Ch]
        jnz L6B5C88
        pop edi
        pop esi
        pop ebx
        L6B5CC7:
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
    }
}
