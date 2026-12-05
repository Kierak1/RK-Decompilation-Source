// Fallback naked assembly for 0x00435650 (sub_435650).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_435650()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, dword ptr [ebp+4]
        push edi
        xor edi, edi
        mov dword ptr [esp+28h], edi
        lea ebx, [esi+54h]
        L435667:
        test esi, esi
        jz L43569D
        mov ecx, dword ptr [ebp+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L43569D
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax+2]
        add eax, 2
        test cl, cl
        jz L435697
        inc dword ptr [esp+28h]
        L435697:
        inc edi
        add ebx, 78h
        jmp L435667
        L43569D:
        mov eax, dword ptr [esp+28h]
        cmp eax, 4
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], 3Ch
        mov dword ptr [esp+18h], 50h
        mov dword ptr [esp+1Ch], 5Ah
        mov esi, 64h
        jnb L4356D5
        mov eax, dword ptr [esp+eax*4+10h]
        mov dword ptr [esp+28h], eax
        jmp L4356D9
        L4356D5:
        mov dword ptr [esp+28h], esi
        L4356D9:
        mov ebx, dword ptr [esp+24h]
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L435701
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 3
        jnb L43570D
        L435701:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jle L43570D
        mov dword ptr [esp+28h], esi
        L43570D:
        xor ebp, ebp
        xor edi, edi
        L435711:
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jz L43578C
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebp, eax
        jnb L43578C
        mov eax, dword ptr [edi+esi+54h]
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jz L435786
        mov esi, dword ptr [edi+esi+54h]
        mov ecx, dword ptr dword_8F3730
        mov byte ptr [esi], 0
        mov esi, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 63h
        push 0
        add esi, edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esp+28h]
        mov esi, dword ptr [esi+54h]
        cmp eax, ecx
        mov al, byte ptr [esi]
        jge L435780
        cmp al, 0FFh
        jnb L435786
        inc al
        inc ebp
        mov byte ptr [esi], al
        add edi, 78h
        jmp L435711
        L435780:
        test al, al
        jbe L435786
        dec byte ptr [esi]
        L435786:
        inc ebp
        add edi, 78h
        jmp L435711
        L43578C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
