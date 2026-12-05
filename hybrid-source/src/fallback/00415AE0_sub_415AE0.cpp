// Fallback naked assembly for 0x00415AE0 (sub_415AE0).
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_415AE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L415B0E
        push ebx
        lea ebx, [edi+4]
        L415AF0:
        mov ax, word ptr [edi]
        mov word ptr [esi], ax
        mov cl, byte ptr [edi+2]
        mov byte ptr [esi+2], cl
        lea ecx, [esi+4]
        mov eax, ebx
        call sub_67FCC0
        add esi, 14h
        cmp esi, ebp
        jnz L415AF0
        pop ebx
        L415B0E:
        pop esi
        pop ebp
        ret
    }
}
