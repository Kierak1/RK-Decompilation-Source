// Fallback naked assembly for 0x00416140 (sub_416140).
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_416140()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L416172
        align 16
        L416150:
        mov ax, word ptr [esi-14h]
        sub esi, 14h
        sub edi, 14h
        mov word ptr [edi], ax
        mov cl, byte ptr [esi+2]
        mov byte ptr [edi+2], cl
        lea eax, [esi+4]
        lea ecx, [edi+4]
        call sub_67FCC0
        cmp esi, ebx
        jnz L416150
        L416172:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
