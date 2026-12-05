// Fallback naked assembly for 0x006B56B0 (sub_6B56B0).
extern "C" __declspec(naked) void sub_6B56B0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jz L6B5766
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6B5766
        cmp dword ptr [ebp+20h], 0FFFFFFFFh
        push ebx
        push esi
        push edi
        lea eax, [eax+eax*2]
        jnz L6B5712
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-4h], eax
        mov eax, dword ptr [ebp+8h]
        L6B56E1:
        mov ecx, dword ptr [ebp-4h]
        mov ebx, ecx
        shr ecx, 2
        mov esi, eax
        mov edi, edx
        rep movsd
        mov ecx, ebx
        and ecx, 3
        rep movsb
        mov edi, dword ptr [ebp+10h]
        mov esi, dword ptr [ebp+14h]
        mov ecx, dword ptr [ebp+1Ch]
        add eax, edi
        add edx, esi
        dec ecx
        mov dword ptr [ebp+1Ch], ecx
        jnz L6B56E1
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
        L6B5712:
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+14h]
        sub ecx, eax
        sub edx, eax
        mov dword ptr [ebp-8h], ecx
        mov dword ptr [ebp-4h], edx
        movzx edx, byte ptr [ebp+22h]
        shl edx, 10h
        mov dx, word ptr [ebp+20h]
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5736:
        mov ecx, dword ptr [ebp+18h]
        L6B5739:
        xor eax, eax
        mov al, byte ptr [esi+2]
        shl eax, 10h
        mov ax, word ptr [esi]
        lea esi, [esi+3]
        cmp eax, edx
        jz L6B5754
        mov word ptr [edi], ax
        shr eax, 8
        mov byte ptr [edi+2], ah
        L6B5754:
        lea edi, [edi+3]
        dec ecx
        jnz L6B5739
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B5736
        pop edi
        pop esi
        pop ebx
        L6B5766:
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
    }
}
