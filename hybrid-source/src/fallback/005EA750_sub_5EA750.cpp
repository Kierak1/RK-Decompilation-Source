// Fallback naked assembly for 0x005EA750 (sub_5EA750).
extern "C" __declspec(naked) void sub_5EA750()
{
    __asm
    {
        xor eax, eax
        L5EA752:
        cmp dword ptr [esi+eax*4], 0
        jnz L5EA75E
        inc eax
        cmp eax, 4
        jb L5EA752
        L5EA75E:
        cmp eax, 4
        jnz L5EA766
        xor al, al
        ret
        L5EA766:
        mov ecx, eax
        shl ecx, 5
        mov dword ptr [edx], ecx
        push ebx
        mov bl, byte ptr [esi+eax*4]
        mov ecx, 1
        test bl, cl
        jnz L5EA78B
        align 16
        L5EA780:
        inc dword ptr [edx]
        mov ebx, dword ptr [esi+eax*4]
        shl ecx, 1
        test ebx, ecx
        jz L5EA780
        L5EA78B:
        mov edx, dword ptr [edx]
        pop ebx
        L5EA78E:
        shl ecx, 1
        test ecx, ecx
        mov dword ptr [edi], edx
        jnz L5EA79C
        mov ecx, 1
        inc eax
        L5EA79C:
        cmp eax, 4
        jz L5EA7AB
        test dword ptr [esi+eax*4], ecx
        jz L5EA7AB
        mov edx, dword ptr [edi]
        inc edx
        jmp L5EA78E
        L5EA7AB:
        mov al, 1
        ret
    }
}
