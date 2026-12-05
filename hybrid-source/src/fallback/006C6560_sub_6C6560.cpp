// Fallback naked assembly for 0x006C6560 (sub_6C6560).
extern "C" __declspec(naked) void sub_6C6560()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi+28h]
        mov edx, dword ptr [edi+14h]
        add edi, 0Ch
        mov ebx, eax
        cmp edx, ebx
        jz L6C65B6
        test byte ptr [edi+4], 1
        jz L6C6594
        test edx, edx
        jz L6C6594
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ebp, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [ebp+18h]
        L6C6594:
        test ebx, ebx
        mov dword ptr [edi+8], ebx
        mov word ptr [edi+4], 0
        jz L6C65B6
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebx
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+10h]
        L6C65B6:
        mov ecx, dword ptr [esi+28h]
        mov edx, dword ptr [ecx+0Ch]
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax]
        xor ecx, ecx
        mov cx, word ptr [edx+4]
        xor edx, edx
        div dword ptr [esi+34h]
        test cx, cx
        mov dword ptr [esp+0Ch], ecx
        mov ebx, eax
        jl L6C660E
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [esi+5Ch]
        movsx edx, cx
        inc ecx
        lea ebp, [eax+edx*4]
        movzx ecx, cx
        align 16
        L6C65F0:
        xor edx, edx
        mov eax, ebx
        div edi
        mov eax, ebx
        sub ebp, 4
        mov dword ptr [ebp+4], edx
        mov edi, dword ptr [esi+5Ch]
        xor edx, edx
        div edi
        dec ecx
        mov ebx, eax
        jnz L6C65F0
        mov ecx, dword ptr [esp+0Ch]
        L6C660E:
        mov edx, dword ptr [esi+48h]
        mov ebx, dword ptr [esp+24h]
        mov edi, dword ptr [ebx]
        shr edx, 2
        add edi, edx
        test cx, cx
        mov dword ptr [ebx], edi
        jle L6C66C8
        movzx eax, cx
        xor edi, edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], eax
        L6C6634:
        mov edx, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+28h]
        mov eax, dword ptr [edx]
        mov edx, dword ptr [edi+ebx+0Ch]
        mov ebp, dword ptr [edx+eax*4]
        mov edx, dword ptr [edi+ebx+20h]
        cmp edx, ebp
        jz L6C66A7
        test byte ptr [edi+ebx+1Ch], 1
        jz L6C667D
        test edx, edx
        jz L6C667D
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov ecx, dword ptr [ecx]
        push 0
        push eax
        imul eax, edx
        push eax
        mov eax, dword ptr [edi+ebx+18h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esi+54h]
        push eax
        mov eax, dword ptr [esp+28h]
        call dword ptr [eax+18h]
        mov ecx, dword ptr [esp+0Ch]
        L6C667D:
        test ebp, ebp
        mov dword ptr [edi+ebx+20h], ebp
        mov word ptr [edi+ebx+1Ch], 0
        jz L6C66A7
        mov eax, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+54h]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        imul eax, ebp
        push eax
        mov eax, dword ptr [edi+ebx+18h]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [esp+0Ch]
        L6C66A7:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        add edx, 4
        add edi, 0Ch
        dec eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        jnz L6C6634
        mov ebx, dword ptr [esp+24h]
        L6C66C8:
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi]
        xor edx, edx
        div dword ptr [esi+34h]
        movsx eax, cx
        mov dword ptr [edi], edx
        mov ecx, dword ptr [ebx+eax*4]
        lea edx, [eax+eax*2+3]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [edx+ecx*4]
        pop edi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}
