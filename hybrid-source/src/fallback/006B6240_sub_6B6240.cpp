// Fallback naked assembly for 0x006B6240 (sub_6B6240).
extern "C" __declspec(naked) void sub_6B6240()
{
    __asm
    {
        mov eax, dword ptr [esp+18h]
        sub esp, 8
        test eax, eax
        push ebx
        jz L6B6331
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        jz L6B6331
        mov edx, dword ptr [esp+28h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        lea eax, [ebx+ebx*2]
        lea ecx, 0[ebx*4]
        sub edi, ecx
        sub ebp, eax
        cmp edx, 0FFFFFFFFh
        mov dword ptr [esp+14h], edi
        jnz L6B62C8
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        align 16
        L6B6290:
        test ebx, ebx
        jle L6B62AF
        mov esi, ebx
        L6B6296:
        mov dl, byte ptr [eax]
        mov byte ptr [ecx], dl
        mov dl, byte ptr [eax+1]
        mov byte ptr [ecx+1], dl
        mov dl, byte ptr [eax+2]
        mov byte ptr [ecx+2], dl
        add eax, 3
        add ecx, 4
        dec esi
        jnz L6B6296
        L6B62AF:
        mov edx, dword ptr [esp+30h]
        add eax, ebp
        add ecx, edi
        dec edx
        mov dword ptr [esp+30h], edx
        jnz L6B6290
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L6B62C8:
        mov esi, dword ptr [esp+20h]
        mov eax, edx
        shr eax, 8
        mov byte ptr [esp+12h], al
        mov eax, edx
        shr eax, 10h
        mov byte ptr [esp+13h], al
        mov eax, dword ptr [esp+1Ch]
        L6B62E2:
        test ebx, ebx
        jle L6B631F
        mov edi, ebx
        L6B62E8:
        mov cl, byte ptr [eax]
        cmp cl, dl
        jnz L6B6300
        mov bl, byte ptr [esp+12h]
        cmp byte ptr [eax+1], bl
        jnz L6B6300
        mov bl, byte ptr [esp+13h]
        cmp byte ptr [eax+2], bl
        jz L6B630E
        L6B6300:
        mov byte ptr [esi], cl
        mov cl, byte ptr [eax+1]
        mov byte ptr [esi+1], cl
        mov cl, byte ptr [eax+2]
        mov byte ptr [esi+2], cl
        L6B630E:
        add eax, 3
        add esi, 4
        dec edi
        jnz L6B62E8
        mov edi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+2Ch]
        L6B631F:
        mov ecx, dword ptr [esp+30h]
        add eax, ebp
        add esi, edi
        dec ecx
        mov dword ptr [esp+30h], ecx
        jnz L6B62E2
        pop edi
        pop esi
        pop ebp
        L6B6331:
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
