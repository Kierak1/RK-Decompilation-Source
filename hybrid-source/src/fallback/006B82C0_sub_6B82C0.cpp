// Fallback naked assembly for 0x006B82C0 (sub_6B82C0).
extern "C" void _isalnum();
extern "C" void _tolower();

extern "C" __declspec(naked) void sub_6B82C0()
{
    __asm
    {
        cmp byte ptr [edi], 0
        push esi
        mov esi, edi
        jz L6B82F6
        jmp L6B82D0
        align 16
        L6B82D0:
        movzx eax, byte ptr [esi]
        push eax
        call _isalnum
        add esp, 4
        test eax, eax
        jz L6B82EE
        movzx ecx, byte ptr [esi]
        push ecx
        call _tolower
        add esp, 4
        mov byte ptr [esi], al
        L6B82EE:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L6B82D0
        L6B82F6:
        mov eax, edi
        pop esi
        ret
    }
}
