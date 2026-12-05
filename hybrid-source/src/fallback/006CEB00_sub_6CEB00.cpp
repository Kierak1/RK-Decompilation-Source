// Fallback naked assembly for 0x006CEB00 (sub_6CEB00).
extern "C" __declspec(naked) void sub_6CEB00()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp word ptr [esi+7Eh], 0
        push edi
        jnz L6CEB11
        mov word ptr [esi+7Eh], 1
        L6CEB11:
        movsx eax, word ptr [esp+0Ch]
        movsx ecx, word ptr [esi+7Eh]
        cdq
        idiv ecx
        mov al, byte ptr [esp+10h]
        test al, al
        mov edi, edx
        jz L6CEB3B
        cmp di, word ptr [esi+80h]
        jz L6CEB3B
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L6CEB3B:
        mov word ptr [esi+80h], di
        pop edi
        pop esi
        ret 8
    }
}
