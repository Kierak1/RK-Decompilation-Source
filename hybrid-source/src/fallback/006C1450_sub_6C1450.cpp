// Fallback naked assembly for 0x006C1450 (sub_6C1450).
extern "C" __declspec(naked) void sub_6C1450()
{
    __asm
    {
        push ecx
        push edi
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+10h]
        dec edx
        push edx
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr [ecx]
        push edx
        push edi
        mov dword ptr [esp+14h], 0
        call dword ptr [eax+10h]
        test eax, eax
        jnz L6C14B8
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+4h]
        mov al, byte ptr [edi]
        add ecx, edx
        cmp al, 0Ah
        jz L6C1496
        L6C1482:
        cmp byte ptr [edi], 0Dh
        jz L6C1496
        mov eax, dword ptr [esi]
        cmp eax, ecx
        jnb L6C14B3
        inc edi
        inc eax
        mov dword ptr [esi], eax
        cmp byte ptr [edi], 0Ah
        jnz L6C1482
        L6C1496:
        mov eax, dword ptr [esi]
        cmp eax, ecx
        jnb L6C14B3
        inc eax
        cmp eax, ecx
        jnb L6C14B1
        movsx ecx, byte ptr [edi+1]
        movsx edx, byte ptr [edi]
        add ecx, edx
        cmp ecx, 17h
        jnz L6C14B1
        mov dword ptr [esi], eax
        L6C14B1:
        inc dword ptr [esi]
        L6C14B3:
        mov byte ptr [edi], 0
        xor eax, eax
        L6C14B8:
        pop edi
        pop ecx
        ret
    }
}
