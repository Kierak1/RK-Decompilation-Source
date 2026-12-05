// Fallback naked assembly for 0x006AA350 (sub_6AA350).
extern "C" void sub_6B8490();

extern "C" __declspec(naked) void sub_6AA350()
{
    __asm
    {
        L6AA350:
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        push edi
        L6AA358:
        mov edi, dword ptr [esp+14h]
        mov cl, byte ptr [edi]
        test cl, cl
        mov al, byte ptr [ebx]
        jnz L6AA36F
        test al, al
        jnz L6AA377
        L6AA368:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret
        L6AA36F:
        test al, al
        jz $+143
        L6AA377:
        cmp al, 2Ah
        jz L6AA3CF
        test cl, cl
        jz $+131
        xor ebp, ebp
        L6AA385:
        movzx eax, bp
        mov cl, byte ptr [eax+ebx]
        test cl, cl
        lea esi, [eax+ebx]
        jz L6AA407
        add edi, eax
        push 1
        mov eax, edi
        mov ecx, esi
        call sub_6B8490
        add esp, 4
        test ax, ax
        jz L6AA3B1
        cmp byte ptr [esi], 3Fh
        jnz L6AA3B8
        cmp byte ptr [edi], 0
        jz L6AA3B8
        L6AA3B1:
        mov edi, dword ptr [esp+14h]
        inc ebp
        jmp L6AA385
        L6AA3B8:
        movzx eax, bp
        cmp byte ptr [eax+ebx], 2Ah
        jnz L6AA400
        mov ecx, dword ptr [esp+14h]
        add ebx, eax
        add ecx, eax
        mov dword ptr [esp+14h], ecx
        jmp L6AA358
        L6AA3CF:
        mov al, byte ptr [ebx+1]
        inc ebx
        test al, al
        jz L6AA368
        mov al, byte ptr [edi]
        xor esi, esi
        test al, al
        jz L6AA400
        mov eax, edi
        L6AA3E1:
        push ebx
        push eax
        call L6AA350
        add esp, 8
        test al, al
        jnz $-133
        inc esi
        movzx eax, si
        mov cl, byte ptr [eax+edi]
        add eax, edi
        test cl, cl
        jnz L6AA3E1
        L6AA400:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret
        L6AA407:
        movzx ecx, bp
        mov al, byte ptr [ecx+edi]
        pop edi
        pop esi
        test al, al
        pop ebp
        setz al
        pop ebx
        ret
    }
}
