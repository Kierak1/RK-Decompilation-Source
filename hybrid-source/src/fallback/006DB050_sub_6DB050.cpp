// Fallback naked assembly for 0x006DB050 (sub_6DB050).
extern "C" __declspec(naked) void sub_6DB050()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+64h]
        push edi
        mov edi, dword ptr [esp+20h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+60h]
        cmp edi, eax
        jle L6DB071
        mov dword ptr [esp+20h], eax
        mov edi, eax
        L6DB071:
        mov ebx, dword ptr [esi+5Ch]
        cmp edi, ebx
        jge L6DB07E
        mov dword ptr [esp+20h], ebx
        mov edi, ebx
        L6DB07E:
        sub eax, ebx
        mov ebp, eax
        jnz L6DB089
        mov ebp, 1
        L6DB089:
        mov cx, word ptr [esi+70h]
        movsx eax, word ptr [esi+72h]
        movsx edx, cx
        sub eax, edx
        mov edx, edi
        sub edx, ebx
        imul eax, edx
        cdq
        idiv ebp
        add eax, ecx
        cmp word ptr [esi+74h], ax
        jnz L6DB0BB
        cmp dword ptr [esp+18h], edi
        jnz L6DB0BB
        test dword ptr [esi+28h], 200000h
        jz L6DB1F5
        L6DB0BB:
        mov word ptr [esi+74h], ax
        mov eax, dword ptr [esi+28h]
        test eax, 200000h
        mov dword ptr [esi+64h], edi
        jz L6DB1BF
        xor ebp, ebp
        test eax, 100000h
        mov dword ptr [esp+10h], 0
        jz L6DB0F5
        cmp ebx, dword ptr [esi+60h]
        jnz L6DB0F0
        mov dword ptr [esp+10h], 200h
        jmp L6DB0F5
        L6DB0F0:
        mov ebp, 200h
        L6DB0F5:
        mov ecx, dword ptr [esi+78h]
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 0
        push 2867354h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        mov edx, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 0
        mov edi, eax
        mov eax, dword ptr [esi+7Ch]
        push 2867354h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        test edi, edi
        mov ebx, eax
        jz L6DB17D
        mov eax, dword ptr [esi+5Ch]
        mov ecx, dword ptr [esp+20h]
        cmp ecx, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esp+14h], eax
        jnz L6DB15F
        mov edx, dword ptr [esp+24h]
        push edx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esp+18h]
        mov ecx, ebp
        not ecx
        and eax, ecx
        or eax, dword ptr [esp+14h]
        or eax, 200h
        push eax
        mov ecx, edi
        call dword ptr [edx+10h]
        jmp L6DB17D
        L6DB15F:
        mov ecx, dword ptr [esp+24h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+0Ch]
        mov edx, ebp
        not edx
        and eax, edx
        or eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, edi
        call dword ptr [eax+10h]
        L6DB17D:
        test ebx, ebx
        jz L6DB1BF
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esi+60h]
        mov edi, dword ptr [ebx]
        cmp ecx, eax
        mov ecx, ebx
        jnz L6DB1A7
        mov edx, dword ptr [esp+24h]
        push edx
        call dword ptr [edi+0Ch]
        not ebp
        and eax, ebp
        or eax, dword ptr [esp+14h]
        or eax, 200h
        jmp L6DB1B9
        L6DB1A7:
        mov eax, dword ptr [esp+24h]
        push eax
        call dword ptr [edi+0Ch]
        mov edx, dword ptr [esp+14h]
        not ebp
        and eax, ebp
        or eax, edx
        L6DB1B9:
        mov ecx, ebx
        push eax
        call dword ptr [edi+10h]
        L6DB1BF:
        mov al, byte ptr [esp+24h]
        test al, al
        jz L6DB1D2
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L6DB1D2:
        mov al, byte ptr [esp+28h]
        test al, al
        jz L6DB1F5
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esi+64h]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, dword ptr [esi+38h]
        push edx
        push 23432304h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        L6DB1F5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
