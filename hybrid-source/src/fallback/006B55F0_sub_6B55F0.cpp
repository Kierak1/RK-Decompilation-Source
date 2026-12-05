// Fallback naked assembly for 0x006B55F0 (sub_6B55F0).
extern "C" __declspec(naked) void sub_6B55F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jz L6B56AA
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6B56AA
        mov edx, dword ptr [ebp+10h]
        lea ecx, [eax+eax]
        sub edx, ecx
        mov ecx, dword ptr [ebp+14h]
        lea eax, [eax+eax*2]
        sub ecx, eax
        cmp dword ptr [ebp+20h], 0FFFFFFFFh
        push ebx
        push esi
        push edi
        mov dword ptr [ebp-8h], edx
        mov dword ptr [ebp-4h], ecx
        jnz L6B5668
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5634:
        mov ecx, dword ptr [ebp+18h]
        L6B5637:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        shl eax, 3
        mov byte ptr [edi], al
        shr eax, 5
        and al, 0F8h
        mov byte ptr [edi+1], al
        shl ah, 3
        mov byte ptr [edi+2], ah
        lea edi, [edi+3]
        dec ecx
        jnz L6B5637
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B5634
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
        L6B5668:
        movzx dx, word ptr [ebp+20h]
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        xor eax, eax
        L6B5678:
        mov ecx, dword ptr [ebp+18h]
        L6B567B:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        cmp eax, edx
        jz L6B5698
        shl eax, 3
        mov byte ptr [edi], al
        shr eax, 5
        and al, 0F8h
        mov byte ptr [edi+1], al
        shl ah, 3
        mov byte ptr [edi+2], ah
        L6B5698:
        lea edi, [edi+3]
        dec ecx
        jnz L6B567B
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B5678
        pop edi
        pop esi
        pop ebx
        L6B56AA:
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
    }
}
