// Fallback naked assembly for 0x00554B20 (sub_554B20).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4EAFC0();

extern "C" __declspec(naked) void sub_554B20()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L554B50
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554B56
        L554B50:
        mov dword ptr [ecx], 0
        L554B56:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L554B77
        lea ebp, [edi+edx]
        jmp L554B79
        L554B77:
        xor ebp, ebp
        L554B79:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L554B91
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554B97
        L554B91:
        mov dword ptr [ecx], 0
        L554B97:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L554BB5
        add edi, edx
        jnz L554C18
        L554BB5:
        mov word ptr [esp+10h], 0FFFFh
        mov edi, dword ptr [esp+10h]
        mov dword ptr [eax], edi
        xor edx, edx
        mov dword ptr [eax+4], edx
        mov ebx, dword ptr [esi]
        add ebx, 8
        mov dword ptr [esi], ebx
        mov edx, dword ptr [ecx]
        test edx, edx
        mov eax, ebx
        jz L554BF8
        mov edi, eax
        mov word ptr [eax+2], 20h
        sub edi, edx
        mov word ptr [eax], di
        mov eax, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L554BF8:
        mov word ptr [eax+2], 20h
        xor edi, edi
        mov word ptr [eax], di
        mov eax, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L554C18:
        test ebp, ebp
        jnz L554C7F
        mov word ptr [esp+10h], 0FFFFh
        mov edi, dword ptr [esp+10h]
        mov dword ptr [eax], edi
        xor edx, edx
        mov dword ptr [eax+4], edx
        mov ebx, dword ptr [esi]
        add ebx, 8
        mov dword ptr [esi], ebx
        mov edx, dword ptr [ecx]
        test edx, edx
        mov eax, ebx
        jz L554C5F
        mov edi, eax
        sub edi, edx
        mov word ptr [eax], di
        mov word ptr [eax+2], 20h
        mov edx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L554C5F:
        mov word ptr [eax+2], 20h
        xor edi, edi
        mov word ptr [eax], di
        mov edx, dword ptr [esi]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L554C7F:
        push ebp
        mov eax, edi
        mov ecx, 1
        call sub_4EAFC0
        mov ebx, eax
        mov eax, dword ptr [edi+48h]
        add esp, 4
        dec eax
        mov dword ptr [edi+48h], eax
        jnz L554CA2
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L554CA2:
        dec dword ptr [ebp+48h]
        jnz L554CB0
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L554CB0:
        test ebx, ebx
        jz L554CC6
        mov ecx, dword ptr [ebx+48h]
        mov ax, word ptr [ebx+8]
        inc ecx
        mov dword ptr [ebx+48h], ecx
        mov word ptr [esp+10h], ax
        jmp L554CCD
        L554CC6:
        mov word ptr [esp+10h], 0FFFFh
        L554CCD:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr dword_903AC8
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esi]
        add eax, 8
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L554CF4
        mov ecx, eax
        sub ecx, edx
        jmp L554CF6
        L554CF4:
        xor ecx, ecx
        L554CF6:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 20h
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
