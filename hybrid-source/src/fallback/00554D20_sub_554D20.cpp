// Fallback naked assembly for 0x00554D20 (sub_554D20).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4EAFC0();

extern "C" __declspec(naked) void sub_554D20()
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
        jz L554D50
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554D56
        L554D50:
        mov dword ptr [ecx], 0
        L554D56:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L554D77
        lea ebp, [edi+edx]
        jmp L554D79
        L554D77:
        xor ebp, ebp
        L554D79:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L554D91
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554D97
        L554D91:
        mov dword ptr [ecx], 0
        L554D97:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L554DB5
        add edi, edx
        jnz L554E18
        L554DB5:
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
        jz L554DF8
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
        L554DF8:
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
        L554E18:
        test ebp, ebp
        jnz L554E7F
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
        jz L554E5F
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
        L554E5F:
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
        L554E7F:
        push ebp
        mov eax, edi
        mov ecx, 2
        call sub_4EAFC0
        mov ebx, eax
        mov eax, dword ptr [edi+48h]
        add esp, 4
        dec eax
        mov dword ptr [edi+48h], eax
        jnz L554EA2
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L554EA2:
        dec dword ptr [ebp+48h]
        jnz L554EB0
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L554EB0:
        test ebx, ebx
        jz L554EC6
        mov ecx, dword ptr [ebx+48h]
        mov ax, word ptr [ebx+8]
        inc ecx
        mov dword ptr [ebx+48h], ecx
        mov word ptr [esp+10h], ax
        jmp L554ECD
        L554EC6:
        mov word ptr [esp+10h], 0FFFFh
        L554ECD:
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
        jz L554EF4
        mov ecx, eax
        sub ecx, edx
        jmp L554EF6
        L554EF4:
        xor ecx, ecx
        L554EF6:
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
