// Fallback naked assembly for 0x006AB7F0 (sub_6AB7F0).
extern "C" __declspec(naked) void sub_6AB7F0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov ebx, eax
        mov eax, dword ptr [esp+0Ch]
        push esi
        push edi
        mov dword ptr [esp+20h], eax
        L6AB802:
        mov esi, dword ptr [esp+18h]
        movzx ecx, byte ptr [ebx+2]
        movzx eax, byte ptr [esi+2]
        mov di, word ptr [ebp+0]
        sub eax, ecx
        cdq
        mov ecx, eax
        xor ecx, edx
        sub ecx, edx
        cmp cx, di
        jge L6AB87B
        movzx eax, byte ptr [esi+1]
        movzx edx, byte ptr [ebx+1]
        sub eax, edx
        cdq
        mov esi, eax
        xor esi, edx
        sub esi, edx
        cmp si, di
        jge L6AB87B
        mov eax, dword ptr [esp+18h]
        movzx eax, byte ptr [eax]
        movzx edx, byte ptr [ebx]
        sub eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        cmp ax, di
        jge L6AB87B
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [esp+14h]
        sub edx, edi
        cmp cx, si
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi], edx
        jle L6AB86C
        cmp cx, ax
        jle L6AB877
        mov word ptr [ebp+0], cx
        jmp L6AB87B
        L6AB86C:
        cmp si, ax
        jle L6AB877
        mov word ptr [ebp+0], si
        jmp L6AB87B
        L6AB877:
        mov word ptr [ebp+0], ax
        L6AB87B:
        mov eax, dword ptr [esp+20h]
        add ebx, 4
        dec eax
        mov dword ptr [esp+20h], eax
        jnz L6AB802
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
