// Fallback naked assembly for 0x00616D10 (sub_616D10).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_616D10()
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
        jz L616D3D
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L616D43
        L616D3D:
        mov dword ptr [ecx], 0
        L616D43:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L616D62
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L616D68
        L616D62:
        mov dword ptr [ecx], 0
        L616D68:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        lea edi, [ebp+4]
        lea eax, [ebx+4]
        L616D77:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [edi]
        jnz L616D9B
        test cl, cl
        jz L616D97
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [edi+1]
        jnz L616D9B
        add eax, 2
        add edi, 2
        test cl, cl
        jnz L616D77
        L616D97:
        xor edi, edi
        jmp L616DA0
        L616D9B:
        sbb edi, edi
        sbb edi, 0FFFFFFFFh
        L616DA0:
        test ebp, ebp
        jz L616DBC
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L616DBC
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616DBC:
        test ebx, ebx
        jz L616DD8
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L616DD8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L616DD8:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], edi
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
