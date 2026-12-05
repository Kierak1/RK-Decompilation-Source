// Fallback naked assembly for 0x006D1360 (sub_6D1360).
extern "C" __declspec(naked) void sub_6D1360()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push esi
        mov esi, ecx
        test byte ptr [esi+28h], 10h
        push edi
        mov edi, dword ptr [esp+20h]
        jz L6D1402
        mov al, byte ptr [esi+5Ch]
        test al, al
        jz L6D138C
        mov eax, dword ptr [edi]
        lea ecx, [esi+74h]
        push ecx
        lea edx, [esi+5Fh]
        push edx
        mov ecx, edi
        call dword ptr [eax+28h]
        L6D138C:
        mov al, byte ptr [esi+5Dh]
        test al, al
        jz L6D13D3
        mov eax, dword ptr [edi]
        push ebp
        lea ebp, [esi+78h]
        push ebp
        lea ebx, [esi+63h]
        push ebx
        mov ecx, edi
        call dword ptr [eax+28h]
        mov cl, byte ptr [ebx+2]
        mov dl, byte ptr [esi+69h]
        cmp cl, dl
        lea eax, [esi+67h]
        jnz L6D13C6
        mov dl, byte ptr [ebx+1]
        cmp dl, byte ptr [eax+1]
        jnz L6D13C6
        mov cl, byte ptr [ebx]
        cmp cl, byte ptr [eax]
        jnz L6D13C6
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esi+7Ch], edx
        jmp L6D13D2
        L6D13C6:
        mov edx, dword ptr [edi]
        lea ecx, [esi+7Ch]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        L6D13D2:
        pop ebp
        L6D13D3:
        mov al, byte ptr [esi+5Eh]
        test al, al
        jz L6D13FE
        mov edx, dword ptr [edi]
        lea eax, [esi+80h]
        push eax
        lea ecx, [esi+6Bh]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        mov edx, dword ptr [edi]
        lea eax, [esi+84h]
        push eax
        lea ecx, [esi+6Fh]
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        L6D13FE:
        and dword ptr [esi+28h], 0FFFFFFEFh
        L6D1402:
        mov al, byte ptr [esi+5Ch]
        test al, al
        jz L6D1439
        movsx edx, word ptr [esi+10h]
        movsx ecx, word ptr [esi+14h]
        movsx eax, word ptr [esi+12h]
        mov dword ptr [esp+0Ch], edx
        movsx edx, word ptr [esi+16h]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esi+74h]
        mov dword ptr [esp+18h], edx
        push ecx
        lea edx, [esp+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        call dword ptr [eax+3Ch]
        L6D1439:
        mov al, byte ptr [esi+5Dh]
        test al, al
        jz L6D1474
        movsx eax, word ptr [esi+10h]
        movsx ecx, word ptr [esi+12h]
        movsx edx, word ptr [esi+14h]
        mov dword ptr [esp+0Ch], eax
        movsx eax, word ptr [esi+16h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+7Ch]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+78h]
        push eax
        push ecx
        lea eax, [esp+14h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+64h]
        L6D1474:
        mov al, byte ptr [esi+5Eh]
        test al, al
        jz L6D14D4
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [esi+14h]
        mov ax, cx
        inc ax
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp+10h], edx
        mov ebx, dword ptr [esp+10h]
        shr ecx, 10h
        inc cx
        movsx eax, ax
        dec dx
        shr ebx, 10h
        mov dword ptr [esp+0Ch], eax
        dec bx
        movsx ecx, cx
        movsx eax, bx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+84h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+80h]
        movsx edx, dx
        push eax
        push ecx
        lea eax, [esp+14h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+64h]
        L6D14D4:
        pop edi
        pop esi
        pop ebx
        add esp, 10h
        ret 8
    }
}
