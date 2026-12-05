// Fallback naked assembly for 0x00600A70 (sub_600A70).
extern "C" __declspec(naked) void sub_600A70()
{
    __asm
    {
        mov eax, edi
        push esi
        xor edx, edx
        lea esi, [eax+1]
        L600A78:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L600A78
        sub eax, esi
        test eax, eax
        jle L600AB1
        L600A85:
        mov al, byte ptr [edx+edi]
        cmp al, 41h
        jl L600A98
        cmp al, 5Ah
        jg L600A98
        movsx eax, al
        add eax, 20h
        jmp L600A9B
        L600A98:
        movsx eax, al
        L600A9B:
        mov byte ptr [edx+edi], al
        mov eax, edi
        inc edx
        lea esi, [eax+1]
        L600AA4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L600AA4
        sub eax, esi
        cmp edx, eax
        jl L600A85
        L600AB1:
        pop esi
        ret
    }
}
