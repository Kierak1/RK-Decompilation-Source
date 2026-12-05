// Fallback naked assembly for 0x006D15E0 (sub_6D15E0).
extern "C" __declspec(naked) void sub_6D15E0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi]
        mov ebx, ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov edi, eax
        test edi, edi
        jz L6D16FE
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        movsx eax, word ptr [ebx+10h]
        cmp eax, dword ptr [esp+14h]
        jle L6D1617
        mov dword ptr [esp+14h], eax
        L6D1617:
        movsx eax, word ptr [ebx+12h]
        cmp eax, dword ptr [esp+18h]
        jle L6D1625
        mov dword ptr [esp+18h], eax
        L6D1625:
        movsx eax, word ptr [ebx+14h]
        cmp eax, dword ptr [esp+1Ch]
        jge L6D1633
        mov dword ptr [esp+1Ch], eax
        L6D1633:
        movsx eax, word ptr [ebx+16h]
        cmp eax, dword ptr [esp+20h]
        jge L6D1641
        mov dword ptr [esp+20h], eax
        L6D1641:
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        add ebx, ecx
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [esp+1Ch]
        add ebx, ecx
        mov ecx, dword ptr [esp+20h]
        add eax, edx
        add ecx, edx
        cmp eax, ecx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+20h], ecx
        mov ebx, eax
        jg L6D16FE
        L6D1683:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [edi]
        push ebx
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        mov esi, eax
        call dword ptr [edx+38h]
        movsx eax, ax
        sub eax, 3
        jz L6D16CC
        sub eax, 2
        jnz L6D16F5
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [esp+1Ch]
        mov eax, esi
        jg L6D16F5
        L6D16B2:
        mov edx, dword ptr [eax]
        shr edx, 1
        and edx, 7F7F7F7Fh
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+1Ch]
        inc ecx
        add eax, 4
        cmp ecx, edx
        jle L6D16B2
        jmp L6D16F5
        L6D16CC:
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [esp+1Ch]
        mov eax, esi
        jg L6D16F5
        L6D16D8:
        xor edx, edx
        mov dx, word ptr [eax]
        add eax, 2
        shr edx, 1
        and edx, 7DEFh
        mov word ptr [eax-2], dx
        mov edx, dword ptr [esp+1Ch]
        inc ecx
        cmp ecx, edx
        jle L6D16D8
        L6D16F5:
        mov eax, dword ptr [esp+20h]
        inc ebx
        cmp ebx, eax
        jle L6D1683
        L6D16FE:
        pop edi
        pop esi
        pop ebx
        add esp, 18h
        ret 8
    }
}
