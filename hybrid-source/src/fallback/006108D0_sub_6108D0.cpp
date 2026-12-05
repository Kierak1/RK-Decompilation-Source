// Fallback naked assembly for 0x006108D0 (sub_6108D0).
extern "C" __declspec(naked) void sub_6108D0()
{
    __asm
    {
        push edi
        mov word ptr [esi+1], ax
        lea edx, [esi+3]
        xor eax, eax
        mov edi, edx
        mov ecx, 400h
        mov byte ptr [esi], 11h
        rep stosd
        mov eax, ebx
        sub edx, ebx
        pop edi
        jmp L6108F0
        align 16
        L6108F0:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6108F0
        mov eax, esi
        ret
    }
}
