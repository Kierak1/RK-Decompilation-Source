// Fallback naked assembly for 0x006AC500 (sub_6AC500).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6AC500()
{
    __asm
    {
        push ecx
        movsx eax, word ptr [esp+8h]
        push esi
        mov esi, ecx
        imul eax, dword ptr [esi+14h]
        test eax, eax
        jge L6AC5B2
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6AC5B2
        push ebx
        push ebp
        push edi
        call sub_6B4800
        mov eax, dword ptr [esi+0Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [esi]
        mov edi, eax
        sar edi, 1
        movsx ebx, di
        lea eax, [ebx-1]
        push eax
        push 0
        mov ecx, esi
        call dword ptr [edx+10h]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+0Ch]
        sub eax, ebx
        push eax
        push 0
        mov ecx, esi
        call dword ptr [edx+10h]
        test di, di
        mov ebp, eax
        jz L6AC59F
        movzx ecx, di
        mov dword ptr [esp+10h], ecx
        L6AC563:
        mov eax, dword ptr [esi+14h]
        cdq
        xor eax, edx
        sub eax, edx
        mov ecx, ebp
        jz L6AC585
        mov edx, dword ptr [esp+18h]
        sub edx, ebp
        mov edi, eax
        L6AC577:
        mov bl, byte ptr [ecx]
        mov al, byte ptr [edx+ecx]
        mov byte ptr [edx+ecx], bl
        mov byte ptr [ecx], al
        inc ecx
        dec edi
        jnz L6AC577
        L6AC585:
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [esp+18h]
        sub edx, eax
        add ebp, eax
        mov eax, dword ptr [esp+10h]
        dec eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+10h], eax
        jnz L6AC563
        L6AC59F:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        mov edx, dword ptr [esi+14h]
        pop edi
        neg edx
        pop ebp
        mov dword ptr [esi+14h], edx
        pop ebx
        L6AC5B2:
        xor eax, eax
        pop esi
        pop ecx
        ret 4
    }
}
