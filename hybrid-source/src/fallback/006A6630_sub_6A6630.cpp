// Fallback naked assembly for 0x006A6630 (sub_6A6630).
extern "C" __declspec(naked) void sub_6A6630()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        and ecx, 3
        push edi
        jnz L6A66AB
        mov ecx, dword ptr [esi]
        mov edx, esi
        mov esi, ecx
        and esi, 7F7F7F7Fh
        add esi, 7F7F7F7Fh
        or esi, ecx
        and esi, 80808080h
        cmp esi, 80808080h
        jnz L6A668E
        align 16
        L6A6660:
        mov esi, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        add ebx, 4
        add edx, 4
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [edx]
        mov esi, ecx
        and esi, 7F7F7F7Fh
        add esi, 7F7F7F7Fh
        or esi, ecx
        and esi, 80808080h
        cmp esi, 80808080h
        jz L6A6660
        L6A668E:
        mov edi, edx
        L6A6690:
        mov dl, byte ptr [edi]
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], dl
        mov esi, dword ptr [eax]
        mov dl, byte ptr [esi]
        inc edi
        test dl, dl
        lea ecx, [esi+1]
        mov dword ptr [eax], ecx
        jnz L6A6690
        pop edi
        dec ecx
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret
        L6A66AB:
        dec ecx
        mov edx, dword ptr [eax]
        mov bl, byte ptr [esi]
        mov byte ptr [edx], bl
        jz L6A66BC
        dec ecx
        jz L6A66D3
        dec ecx
        jz L6A66EA
        jmp L6A66FD
        L6A66BC:
        mov edi, dword ptr [eax]
        mov dl, byte ptr [edi]
        test dl, dl
        lea ecx, [edi+1]
        mov dword ptr [eax], ecx
        jz L6A6764
        mov dl, byte ptr [esi+1]
        inc esi
        mov byte ptr [ecx], dl
        L6A66D3:
        mov edi, dword ptr [eax]
        mov dl, byte ptr [edi]
        test dl, dl
        lea ecx, [edi+1]
        mov dword ptr [eax], ecx
        jz L6A6764
        mov dl, byte ptr [esi+1]
        inc esi
        mov byte ptr [ecx], dl
        L6A66EA:
        mov edi, dword ptr [eax]
        mov dl, byte ptr [edi]
        test dl, dl
        lea ecx, [edi+1]
        mov dword ptr [eax], ecx
        jz L6A6764
        mov dl, byte ptr [esi+1]
        inc esi
        mov byte ptr [ecx], dl
        L6A66FD:
        mov ecx, dword ptr [esi]
        mov edx, esi
        mov esi, ecx
        and esi, 7F7F7F7Fh
        add esi, 7F7F7F7Fh
        or esi, ecx
        and esi, 80808080h
        cmp esi, 80808080h
        jnz L6A674E
        nop
        L6A6720:
        mov esi, dword ptr [eax]
        mov dword ptr [esi], ecx
        mov ebx, dword ptr [eax]
        add ebx, 4
        add edx, 4
        mov dword ptr [eax], ebx
        mov ecx, dword ptr [edx]
        mov esi, ecx
        and esi, 7F7F7F7Fh
        add esi, 7F7F7F7Fh
        or esi, ecx
        and esi, 80808080h
        cmp esi, 80808080h
        jz L6A6720
        L6A674E:
        mov edi, edx
        L6A6750:
        mov dl, byte ptr [edi]
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], dl
        mov esi, dword ptr [eax]
        mov dl, byte ptr [esi]
        inc edi
        test dl, dl
        lea ecx, [esi+1]
        mov dword ptr [eax], ecx
        jnz L6A6750
        L6A6764:
        pop edi
        dec ecx
        pop esi
        mov dword ptr [eax], ecx
        pop ebx
        ret
    }
}
