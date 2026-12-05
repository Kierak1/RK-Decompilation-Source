// Fallback naked assembly for 0x006A9E00 (sub_6A9E00).
extern "C" __declspec(naked) void sub_6A9E00()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        mov esi, ecx
        jz $+209
        mov eax, dword ptr [esi+238h]
        test eax, eax
        jz $+195
        mov eax, dword ptr [esp+1Ch]
        cmp eax, 0FFFFFFFFh
        jnz L6A9E39
        mov cl, byte ptr [edi]
        xor eax, eax
        test cl, cl
        jz L6A9E39
        nop
        L6A9E30:
        mov cl, byte ptr [eax+edi+1]
        inc eax
        test cl, cl
        jnz L6A9E30
        L6A9E39:
        test eax, eax
        jz $+160
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [esp+20h], eax
        jmp L6A9E50
        align 16
        L6A9E50:
        mov cl, byte ptr [edi]
        movzx eax, cl
        movzx edx, byte ptr [eax+esi+136h]
        movsx eax, word ptr [esi+34h]
        cmp edx, eax
        jge L6A9EC9
        mov ebx, dword ptr [ebp+0]
        mov ebp, dword ptr [esp+28h]
        movsx eax, word ptr [esi+24h]
        push ebp
        mov ebp, dword ptr [esi+23Ch]
        push ebp
        mov ebp, eax
        imul ebp, edx
        mov edx, dword ptr [esi]
        push ebp
        push 0
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+1Ch]
        movsx ecx, word ptr [esp+30h]
        mov ebp, dword ptr [esp+28h]
        movzx eax, ax
        push eax
        mov eax, dword ptr [esi+238h]
        mov dword ptr [esp+3Ch], ebx
        mov ebx, dword ptr [esp+30h]
        push ecx
        movsx edx, bx
        push edx
        push eax
        mov eax, dword ptr [esp+48h]
        mov ecx, ebp
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi]
        xor eax, eax
        mov al, byte ptr [edi]
        mov ecx, esi
        push eax
        call dword ptr [edx+1Ch]
        sub ax, word ptr [esi+32h]
        add ebx, eax
        mov dword ptr [esp+18h], ebx
        L6A9EC9:
        mov eax, dword ptr [esp+20h]
        inc edi
        dec eax
        mov dword ptr [esp+20h], eax
        jnz $-131
        pop ebp
        pop ebx
        L6A9EDB:
        pop edi
        pop esi
        ret 18h
    }
}
