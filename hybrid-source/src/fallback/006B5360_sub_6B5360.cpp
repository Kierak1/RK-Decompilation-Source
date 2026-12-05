// Fallback naked assembly for 0x006B5360 (sub_6B5360).
extern "C" __declspec(naked) void sub_6B5360()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 8
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jz L6B5404
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6B5404
        mov ecx, dword ptr [ebp+20h]
        push ebx
        push esi
        add eax, eax
        cmp ecx, 0FFFFFFFFh
        push edi
        jnz L6B53C3
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [ebp-4h], eax
        mov eax, dword ptr [ebp+8h]
        L6B5392:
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
        jnz L6B5392
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
        L6B53C3:
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ebp+14h]
        sub ecx, eax
        sub edx, eax
        mov dword ptr [ebp-8h], ecx
        mov dword ptr [ebp-4h], edx
        movzx edx, word ptr [ebp+20h]
        mov ebx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        xor eax, eax
        L6B53E2:
        mov ecx, dword ptr [ebp+18h]
        L6B53E5:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        cmp eax, edx
        jz L6B53F2
        mov word ptr [edi], ax
        L6B53F2:
        lea edi, [edi+2]
        dec ecx
        jnz L6B53E5
        add esi, dword ptr [ebp-8h]
        add edi, dword ptr [ebp-4h]
        dec ebx
        jnz L6B53E2
        pop edi
        pop esi
        pop ebx
        L6B5404:
        xor eax, eax
        mov esp, ebp
        pop ebp
        ret
    }
}
