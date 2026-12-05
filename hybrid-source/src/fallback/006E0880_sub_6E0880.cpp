// Fallback naked assembly for 0x006E0880 (sub_6E0880).
extern "C" __declspec(naked) void sub_6E0880()
{
    __asm
    {
        L6E0880:
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push esi
        mov esi, ecx
        jnz L6E0894
        pop esi
        xor ax, ax
        pop ebx
        ret 4
        L6E0894:
        mov al, byte ptr [ebx+0Ch]
        push edi
        test al, 1
        mov eax, dword ptr [esi]
        mov ecx, esi
        push ebx
        jnz L6E08CE
        call dword ptr [eax+0B8h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [esi+0A0h]
        xor edi, edi
        mov di, ax
        push ebx
        imul edi, ecx
        mov ecx, esi
        call dword ptr [edx+9Ch]
        add edi, eax
        mov ax, di
        pop edi
        pop esi
        pop ebx
        ret 4
        L6E08CE:
        call dword ptr [eax+0B8h]
        mov edx, dword ptr [esi]
        mov di, ax
        imul di, word ptr [esi+0A0h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+9Ch]
        mov ebx, dword ptr [ebx+4]
        add edi, eax
        test ebx, ebx
        jz L6E0909
        L6E08F3:
        push ebx
        mov ecx, esi
        call L6E0880
        cmp di, ax
        jge L6E0902
        mov edi, eax
        L6E0902:
        mov ebx, dword ptr [ebx+8]
        test ebx, ebx
        jnz L6E08F3
        L6E0909:
        mov ax, di
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
