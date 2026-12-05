// Fallback naked assembly for 0x00554920 (sub_554920).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4EAFC0();

extern "C" __declspec(naked) void sub_554920()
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
        jz L554950
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554956
        L554950:
        mov dword ptr [ecx], 0
        L554956:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFF8h
        mov dword ptr [esi], ebp
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L554977
        lea ebp, [edi+edx]
        jmp L554979
        L554977:
        xor ebp, ebp
        L554979:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L554991
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L554997
        L554991:
        mov dword ptr [ecx], 0
        L554997:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L5549B5
        add edi, edx
        jnz L554A18
        L5549B5:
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
        jz L5549F8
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
        L5549F8:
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
        L554A18:
        test ebp, ebp
        jnz L554A7F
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
        jz L554A5F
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
        L554A5F:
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
        L554A7F:
        push ebp
        mov eax, edi
        xor ecx, ecx
        call sub_4EAFC0
        mov ebx, eax
        mov eax, dword ptr [edi+48h]
        add esp, 4
        dec eax
        mov dword ptr [edi+48h], eax
        jnz L554A9F
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L554A9F:
        dec dword ptr [ebp+48h]
        jnz L554AAD
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L554AAD:
        test ebx, ebx
        jz L554AC3
        mov ecx, dword ptr [ebx+48h]
        mov ax, word ptr [ebx+8]
        inc ecx
        mov dword ptr [ebx+48h], ecx
        mov word ptr [esp+10h], ax
        jmp L554ACA
        L554AC3:
        mov word ptr [esp+10h], 0FFFFh
        L554ACA:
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
        jz L554AF1
        mov ecx, eax
        sub ecx, edx
        jmp L554AF3
        L554AF1:
        xor ecx, ecx
        L554AF3:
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
