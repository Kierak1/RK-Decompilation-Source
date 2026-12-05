// Fallback naked assembly for 0x006E8F80 (sub_6E8F80).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_6E8F80()
{
    __asm
    {
        push ebx
        push esi
        xor ebx, ebx
        L6E8F84:
        mov al, byte ptr [ebx+edi]
        cmp al, 20h
        jz L6E8F97
        cmp al, 9
        jz L6E8F97
        cmp al, 0Ah
        jz L6E8F97
        cmp al, 0Dh
        jnz L6E8F9A
        L6E8F97:
        inc ebx
        jmp L6E8F84
        L6E8F9A:
        mov eax, edi
        lea edx, [eax+1]
        nop
        L6E8FA0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6E8FA0
        sub eax, edx
        lea esi, [eax-1]
        align 16
        L6E8FB0:
        mov al, byte ptr [esi+edi]
        cmp al, 20h
        jz L6E8FC3
        cmp al, 9
        jz L6E8FC3
        cmp al, 0Ah
        jz L6E8FC3
        cmp al, 0Dh
        jnz L6E8FC6
        L6E8FC3:
        dec esi
        jmp L6E8FB0
        L6E8FC6:
        sub esi, ebx
        lea eax, [esi+1]
        push eax
        add ebx, edi
        push ebx
        push edi
        call _memcpy
        add esp, 0Ch
        mov byte ptr [esi+edi+1], 0
        pop esi
        pop ebx
        ret
    }
}
