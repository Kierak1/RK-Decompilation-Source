// Fallback naked assembly for 0x006B5410 (sub_6B5410).
extern "C" __declspec(naked) void sub_6B5410()
{
    __asm
    {
        mov eax, dword ptr [esp+18h]
        sub esp, 8
        test eax, eax
        push ebx
        jz L6B54FD
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        jz L6B54FD
        mov edx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        lea eax, [ebx+ebx]
        sub edx, eax
        sub edi, eax
        cmp ebp, 0FFFFFFFFh
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], edi
        jnz L6B54A6
        mov esi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        L6B5457:
        test ebx, ebx
        jle L6B548D
        mov edi, ebx
        align 16
        L6B5460:
        xor eax, eax
        mov ax, word ptr [ecx]
        xor ebx, ebx
        mov bl, al
        add ecx, 2
        add esi, 2
        mov ebp, eax
        and ebp, 0FFE0h
        and ebx, 20h
        add ebx, eax
        add ebp, ebx
        dec edi
        mov word ptr [esi-2], bp
        jnz L6B5460
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+10h]
        L6B548D:
        mov eax, dword ptr [esp+30h]
        add ecx, edx
        add esi, edi
        dec eax
        mov dword ptr [esp+30h], eax
        jnz L6B5457
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L6B54A6:
        mov ecx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+1Ch]
        mov edi, edi
        L6B54B0:
        test ebx, ebx
        jle L6B54EB
        mov edi, ebx
        L6B54B6:
        xor eax, eax
        mov ax, word ptr [esi]
        cmp ax, bp
        jz L6B54DE
        xor edx, edx
        mov dl, al
        mov ebx, eax
        and ebx, 0FFE0h
        and edx, 20h
        add edx, eax
        add ebx, edx
        mov edx, dword ptr [esp+14h]
        mov word ptr [ecx], bx
        mov ebx, dword ptr [esp+2Ch]
        L6B54DE:
        add esi, 2
        add ecx, 2
        dec edi
        jnz L6B54B6
        mov edi, dword ptr [esp+10h]
        L6B54EB:
        mov eax, dword ptr [esp+30h]
        add esi, edx
        add ecx, edi
        dec eax
        mov dword ptr [esp+30h], eax
        jnz L6B54B0
        pop edi
        pop esi
        pop ebp
        L6B54FD:
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
