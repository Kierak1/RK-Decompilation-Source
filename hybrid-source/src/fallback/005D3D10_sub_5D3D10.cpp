// Fallback naked assembly for 0x005D3D10 (sub_5D3D10).
extern "C" void sub_5D3C10();

extern "C" __declspec(naked) void sub_5D3D10()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+34h]
        push ebp
        mov ebp, dword ptr [esp+30h]
        push esi
        mov esi, eax
        xor eax, eax
        mov ax, word ptr [ebx]
        push edi
        mov edi, dword ptr [esp+44h]
        cmp ax, word ptr [edi]
        jnz L5D3D6F
        cmp ax, word ptr [esp+48h]
        jnz L5D3D6F
        cmp ax, word ptr [esp+4Ch]
        jnz L5D3D6F
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+40h]
        push eax
        push ebp
        push ecx
        push edx
        mov eax, esi
        call sub_5D3C10
        mov ax, word ptr [esp+48h]
        mov cx, word ptr [esp+4Ch]
        mov word ptr [ebx], ax
        mov word ptr [edi], cx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 24h
        L5D3D6F:
        mov edi, dword ptr [esi+24h]
        mov ecx, dword ptr [esp+30h]
        mov ebx, dword ptr [esi+28h]
        mov edx, dword ptr [esi]
        add edi, ecx
        mov ecx, esi
        add ebx, ebp
        call dword ptr [edx+5Ch]
        mov edx, dword ptr [eax]
        movsx ecx, bx
        push ecx
        movsx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov ebx, eax
        call dword ptr [edx+5Ch]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+2Ch]
        mov edi, dword ptr [esp+3Ch]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+40h]
        movzx esi, word ptr [eax]
        movzx eax, word ptr [esp+48h]
        sub eax, esi
        cdq
        mov ecx, edi
        sub ecx, ebp
        inc ecx
        idiv ecx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+3Ch], esi
        movzx esi, word ptr [edx]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+10h], eax
        movzx eax, word ptr [esp+4Ch]
        sub eax, esi
        cdq
        idiv ecx
        cmp ebp, edi
        mov dword ptr [esp+24h], eax
        jg $+272
        mov eax, dword ptr [esp+30h]
        mov esi, dword ptr [esp+34h]
        mov edi, dword ptr [esp+3Ch]
        sub esi, eax
        imul edi, 88h
        mov eax, dword ptr [esp+10h]
        imul eax, 88h
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+20h], eax
        lea ebp, [ebx+esi*4]
        mov dword ptr [esp+34h], ecx
        jmp L5D3E21
        L5D3E1D:
        mov esi, dword ptr [esp+14h]
        L5D3E21:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+38h]
        sub eax, edx
        cdq
        idiv esi
        cmp ebx, ebp
        mov esi, ebx
        jnb L5D3E95
        imul eax, 88h
        mov dword ptr [esp+18h], eax
        mov edi, edi
        L5D3E40:
        mov eax, 84210843h
        imul edi
        add edx, edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov ecx, eax
        sar ecx, 0Ah
        cmp ecx, 40h
        jg L5D3E84
        mov eax, dword ptr [esi]
        mov edx, eax
        and edx, 0FF00h
        and eax, 0FF00FFh
        imul edx, ecx
        imul eax, ecx
        and edx, 3FC000h
        and eax, 3FC03FC0h
        or edx, eax
        shr edx, 6
        mov dword ptr [esi], edx
        L5D3E84:
        mov edx, dword ptr [esp+18h]
        add esi, 4
        add edi, edx
        cmp esi, ebp
        jb L5D3E40
        mov edi, dword ptr [esp+30h]
        L5D3E95:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+38h]
        mov esi, dword ptr [esp+20h]
        add ebx, eax
        add ebp, eax
        mov eax, dword ptr [esp+10h]
        add ecx, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+3Ch], ecx
        mov ecx, dword ptr [esp+24h]
        add edi, esi
        add edx, ecx
        dec eax
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+34h], eax
        jnz $-175
        mov dx, word ptr [esp+48h]
        mov eax, dword ptr [esp+40h]
        mov cx, word ptr [esp+4Ch]
        pop edi
        pop esi
        mov word ptr [eax], dx
        mov edx, dword ptr [esp+3Ch]
        pop ebp
        mov word ptr [edx], cx
        pop ebx
        add esp, 18h
        ret 24h
        L5D3EF4:
        mov ax, word ptr [esp+48h]
        mov ecx, dword ptr [esp+40h]
        mov dx, word ptr [esp+4Ch]
        pop edi
        pop esi
        mov word ptr [ecx], ax
        mov eax, dword ptr [esp+3Ch]
        pop ebp
        mov word ptr [eax], dx
        pop ebx
        add esp, 18h
        ret 24h
    }
}
