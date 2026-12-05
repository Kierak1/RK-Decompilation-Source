// Fallback naked assembly for 0x006B5170 (sub_6B5170).
extern "C" void sub_6B50A0();

extern "C" __declspec(naked) void sub_6B5170()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 108h
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        push ebx
        jz L6B5351
        mov ebx, dword ptr [ebp+18h]
        test ebx, ebx
        jz L6B5351
        push esi
        push edi
        mov edi, dword ptr [ebp+24h]
        cmp edi, 0FFFFFFFFh
        jnz L6B51BC
        mov eax, dword ptr [ebp+28h]
        mov esi, dword ptr [ebp+2Ch]
        push 0FFh
        lea edi, [ebp-108h]
        push 0
        push eax
        mov ecx, edi
        push ecx
        mov dword ptr [ebp+24h], edi
        call sub_6B50A0
        add esp, 10h
        L6B51BC:
        mov eax, dword ptr [ebp+14h]
        mov edx, dword ptr [ebp+10h]
        sub eax, ebx
        mov dword ptr [ebp-8h], eax
        mov eax, dword ptr [ebp+20h]
        sub edx, ebx
        cmp eax, 0FFFFFFFFh
        mov dword ptr [ebp-4h], edx
        jnz L6B52A8
        test edi, edi
        jz L6B524B
        mov edi, dword ptr [ebp+0Ch]
        xor edx, edx
        L6B51E1:
        xor ebx, ebx
        mov ecx, dword ptr [ebp+18h]
        shr ecx, 2
        mov esi, dword ptr [ebp+24h]
        jz L6B5218
        L6B51EE:
        mov eax, dword ptr [ebp+8h]
        add dword ptr [ebp+8h], 4
        mov eax, dword ptr [eax]
        mov dl, al
        mov bl, ah
        mov al, byte ptr [esi+edx]
        mov ah, byte ptr [esi+ebx]
        lea edi, [edi+4]
        bswap eax
        mov dl, al
        mov bl, ah
        mov al, byte ptr [esi+edx]
        mov ah, byte ptr [esi+ebx]
        dec ecx
        bswap eax
        mov dword ptr [edi-4], eax
        jnz L6B51EE
        L6B5218:
        mov ebx, dword ptr [ebp+24h]
        xor eax, eax
        mov cl, byte ptr [ebp+18h]
        mov esi, dword ptr [ebp+8h]
        and cl, 3
        jz L6B5234
        L6B5228:
        mov al, byte ptr [esi]
        inc esi
        mov al, byte ptr [ebx+eax]
        mov byte ptr [edi], al
        inc edi
        dec ecx
        jnz L6B5228
        L6B5234:
        add esi, dword ptr [ebp-4h]
        add edi, dword ptr [ebp-8h]
        mov dword ptr [ebp+8h], esi
        dec dword ptr [ebp+1Ch]
        jnz L6B51E1
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6B524B:
        mov edx, dword ptr [ebp+1Ch]
        cld
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        L6B5255:
        mov ecx, dword ptr [ebp+18h]
        shr ecx, 2
        jz L6B525F
        rep movsd
        L6B525F:
        mov cl, byte ptr [ebp+18h]
        and cl, 3
        jz L6B5296
        cmp cl, 2
        jl L6B5290
        jz L6B5282
        mov ax, word ptr [esi]
        mov bl, byte ptr [esi+2]
        mov word ptr [edi], ax
        lea esi, [esi+3]
        mov byte ptr [edi+2], bl
        lea edi, [edi+3]
        jmp L6B5296
        L6B5282:
        mov ax, word ptr [esi]
        lea esi, [esi+2]
        mov word ptr [edi], ax
        lea edi, [edi+2]
        jmp L6B5296
        L6B5290:
        mov al, byte ptr [esi]
        inc esi
        mov byte ptr [edi], al
        inc edi
        L6B5296:
        add esi, dword ptr [ebp-4h]
        add edi, dword ptr [ebp-8h]
        dec edx
        jnz L6B5255
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6B52A8:
        test edi, edi
        jz L6B52E1
        mov ebx, dword ptr [ebp+24h]
        mov esi, dword ptr [ebp+8h]
        mov edi, dword ptr [ebp+0Ch]
        mov dl, byte ptr [ebp+20h]
        xor eax, eax
        L6B52BA:
        mov ecx, dword ptr [ebp+18h]
        L6B52BD:
        mov al, byte ptr [esi]
        inc esi
        cmp al, dl
        jz L6B52C9
        mov al, byte ptr [ebx+eax]
        mov byte ptr [edi], al
        L6B52C9:
        inc edi
        dec ecx
        jnz L6B52BD
        add esi, dword ptr [ebp-4h]
        add edi, dword ptr [ebp-8h]
        dec dword ptr [ebp+1Ch]
        jnz L6B52BA
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L6B52E1:
        mov edx, dword ptr [ebp+1Ch]
        mov bl, byte ptr [ebp+20h]
        mov esi, dword ptr [ebp+8h]
        mov bh, bl
        shl ebx, 10h
        mov edi, dword ptr [ebp+0Ch]
        mov bl, byte ptr [ebp+20h]
        mov bh, bl
        L6B52F7:
        mov ecx, dword ptr [ebp+18h]
        shr ecx, 2
        jz L6B5331
        L6B52FF:
        mov eax, dword ptr [esi]
        lea esi, [esi+4]
        cmp eax, ebx
        jz L6B532B
        cmp al, bl
        jnz L6B530E
        mov al, byte ptr [edi]
        L6B530E:
        nop
        cmp ah, bl
        jnz L6B5316
        mov ah, byte ptr [edi+1]
        L6B5316:
        bswap eax
        cmp al, bl
        jnz L6B531F
        mov al, byte ptr [edi+3]
        L6B531F:
        nop
        cmp ah, bl
        jnz L6B5327
        mov ah, byte ptr [edi+2]
        L6B5327:
        bswap eax
        mov dword ptr [edi], eax
        L6B532B:
        lea edi, [edi+4]
        dec ecx
        jnz L6B52FF
        L6B5331:
        mov cl, byte ptr [ebp+18h]
        and cl, 3
        jz L6B5346
        L6B5339:
        mov al, byte ptr [esi]
        inc esi
        cmp al, bl
        jz L6B5342
        mov byte ptr [edi], al
        L6B5342:
        inc edi
        dec ecx
        jnz L6B5339
        L6B5346:
        add esi, dword ptr [ebp-4h]
        add edi, dword ptr [ebp-8h]
        dec edx
        jnz L6B52F7
        pop edi
        pop esi
        L6B5351:
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
