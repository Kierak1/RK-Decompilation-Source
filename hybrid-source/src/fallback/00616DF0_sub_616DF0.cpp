// Fallback naked assembly for 0x00616DF0 (sub_616DF0).
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616DF0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L616E1D
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L616E23
        L616E1D:
        mov dword ptr [ecx], 0
        L616E23:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L616E42
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L616E48
        L616E42:
        mov dword ptr [ecx], 0
        L616E48:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        test ebp, ebp
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        lea edi, [ebp+4]
        jnz L616E5F
        mov edi, offset hwnd
        L616E5F:
        test ebx, ebx
        lea eax, [ebx+4]
        jnz L616E70
        mov eax, offset hwnd
        jmp L616E70
        align 16
        L616E70:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [edi]
        jnz L616E94
        test cl, cl
        jz L616E90
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [edi+1]
        jnz L616E94
        add eax, 2
        add edi, 2
        test cl, cl
        jnz L616E70
        L616E90:
        xor edi, edi
        jmp L616E99
        L616E94:
        sbb edi, edi
        sbb edi, 0FFFFFFFFh
        L616E99:
        test ebp, ebp
        jz L616EB5
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L616EB5
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616EB5:
        test ebx, ebx
        jz L616ED1
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L616ED1
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616ED1:
        mov ecx, dword ptr [esi]
        test edi, edi
        setz al
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
