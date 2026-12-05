// Fallback naked assembly for 0x00487EA0 (sub_487EA0).
extern "C" __declspec(naked) void sub_487EA0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        mov bx, word ptr [esi+10h]
        mov bp, word ptr [esi+12h]
        push edi
        call dword ptr [eax+0Ch]
        xor edi, edi
        test ah, 2
        mov eax, dword ptr [esi+80h]
        jz L487F2F
        test eax, eax
        jle L487F94
        movsx ecx, bp
        mov ebp, dword ptr [esp+1Ch]
        movsx edx, bx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        lea ebx, [esi+64h]
        L487EE0:
        movsx ecx, word ptr [esi+62h]
        mov edx, dword ptr [ebp+0]
        movsx eax, word ptr [esi+60h]
        push 0
        push 0FFFFFFFFh
        lea ebp, [ecx+ecx]
        push ebp
        mov ebp, dword ptr [ebx]
        imul ebp, eax
        push ebp
        mov ebp, dword ptr [esp+24h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push eax
        imul eax, edi
        push ecx
        add eax, ebp
        mov ebp, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [esi+5Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi+80h]
        inc edi
        add ebx, 4
        cmp edi, eax
        jl L487EE0
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L487F2F:
        test eax, eax
        jle L487F94
        movsx ecx, bp
        mov ebp, dword ptr [esp+1Ch]
        movsx edx, bx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        lea ebx, [esi+64h]
        L487F48:
        cmp edi, dword ptr [esi+84h]
        jnz L487F56
        movsx ecx, word ptr [esi+62h]
        jmp L487F58
        L487F56:
        xor ecx, ecx
        L487F58:
        movsx eax, word ptr [esi+60h]
        push 0
        push 0FFFFFFFFh
        push ecx
        mov ecx, dword ptr [ebx]
        imul ecx, eax
        push ecx
        movsx ecx, word ptr [esi+62h]
        mov edx, dword ptr [ebp+0]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push eax
        imul eax, edi
        push ecx
        add eax, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esi+5Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi+80h]
        inc edi
        add ebx, 4
        cmp edi, eax
        jl L487F48
        L487F94:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}
