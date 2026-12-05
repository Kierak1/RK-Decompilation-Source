// Fallback naked assembly for 0x00785B50 (sub_785B50).
extern "C" __declspec(naked) void sub_785B50()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+10h]
        push ebx
        push ebp
        mov ecx, dword ptr [edx]
        push esi
        mov esi, dword ptr [eax]
        push edi
        cmp ecx, dword ptr [esp+1Ch]
        jz L785C75
        mov ebp, dword ptr [esp+14h]
        lea edi, [esi+2]
        L785B71:
        cmp esi, dword ptr [esp+24h]
        jz L785C7E
        mov al, byte ptr [ecx]
        xor ebx, ebx
        mov edx, eax
        and edx, 0FFh
        mov bl, byte ptr [edx+ebp+48h]
        mov edx, ebx
        sub edx, 5
        jz L785C38
        dec edx
        jz L785C05
        dec edx
        jz L785BAF
        movsx ax, al
        mov word ptr [esi], ax
        add esi, 2
        add edi, 2
        inc ecx
        jmp L785C5A
        L785BAF:
        cmp edi, dword ptr [esp+24h]
        jz L785C5A
        mov dl, byte ptr [ecx+1]
        and eax, 7
        shl eax, 6
        and edx, 3Fh
        add esi, 4
        or eax, edx
        mov dl, byte ptr [ecx+2]
        shl eax, 6
        and edx, 3Fh
        add edi, 4
        or eax, edx
        mov dl, byte ptr [ecx+3]
        shl eax, 6
        and edx, 3Fh
        or eax, edx
        sub eax, 10000h
        mov edx, eax
        and eax, 3FFh
        shr edx, 0Ah
        or dh, 0D8h
        or ah, 0DCh
        mov word ptr [esi-4], dx
        mov word ptr [edi-4], ax
        add ecx, 4
        jmp L785C5A
        L785C05:
        mov dl, byte ptr [ecx+1]
        and al, 0Fh
        movsx ax, al
        and dl, 3Fh
        add esi, 2
        movsx dx, dl
        shl eax, 6
        or eax, edx
        mov dl, byte ptr [ecx+2]
        and dl, 3Fh
        add edi, 2
        movsx dx, dl
        shl eax, 6
        or eax, edx
        add ecx, 3
        mov word ptr [esi-2], ax
        jmp L785C5A
        L785C38:
        mov dl, byte ptr [ecx+1]
        and al, 1Fh
        movsx ax, al
        and dl, 3Fh
        add esi, 2
        movsx dx, dl
        shl eax, 6
        or eax, edx
        add edi, 2
        mov word ptr [esi-2], ax
        add ecx, 2
        L785C5A:
        cmp ecx, dword ptr [esp+1Ch]
        jnz L785B71
        mov eax, dword ptr [esp+18h]
        pop edi
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L785C75:
        mov dword ptr [edx], ecx
        mov dword ptr [eax], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L785C7E:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+20h]
        pop edi
        mov dword ptr [edx], ecx
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
