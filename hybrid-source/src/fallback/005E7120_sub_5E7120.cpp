// Fallback naked assembly for 0x005E7120 (sub_5E7120).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5E7120()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+4]
        push edi
        xor edi, edi
        xor ebx, ebx
        xor ebp, ebp
        call sub_6B4800
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        mov dword ptr [esp+10h], ebp
        jle L5E7182
        L5E7140:
        movsx ecx, word ptr [esp+10h]
        mov eax, dword ptr [esi]
        push ecx
        push 0
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jle L5E7172
        L5E7156:
        movzx edx, byte ptr [eax+2]
        add edi, edx
        movzx edx, byte ptr [eax+1]
        add ebx, edx
        mov edx, dword ptr [eax]
        and edx, 0FFh
        add ebp, edx
        add eax, 4
        dec ecx
        jnz L5E7156
        L5E7172:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl L5E7140
        L5E7182:
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi+8]
        imul ecx, dword ptr [esi+0Ch]
        mov eax, edi
        cdq
        idiv ecx
        pop edi
        mov esi, eax
        mov eax, ebx
        cdq
        idiv ecx
        shl esi, 8
        or esi, eax
        mov eax, ebp
        cdq
        idiv ecx
        shl esi, 8
        or eax, esi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
