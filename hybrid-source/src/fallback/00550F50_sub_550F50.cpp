// Fallback naked assembly for 0x00550F50 (sub_550F50).
extern "C" void _isalnum();

extern "C" __declspec(naked) void sub_550F50()
{
    __asm
    {
        push esi
        mov esi, eax
        mov al, byte ptr [esi]
        test al, al
        jz L550F83
        L550F59:
        jl L550F87
        movsx ecx, al
        cmp ecx, 0FFh
        jg L550F87
        movzx edx, al
        push edx
        call _isalnum
        add esp, 4
        test eax, eax
        jnz L550F7B
        cmp byte ptr [esi], 20h
        jnz L550F87
        L550F7B:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L550F59
        L550F83:
        mov al, 1
        pop esi
        ret
        L550F87:
        xor al, al
        pop esi
        ret
    }
}
