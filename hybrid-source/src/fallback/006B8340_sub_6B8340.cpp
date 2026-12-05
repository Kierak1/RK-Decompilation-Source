// Fallback naked assembly for 0x006B8340 (sub_6B8340).
extern "C" __declspec(naked) void sub_6B8340()
{
    __asm
    {
        cmp byte ptr [ecx], 0
        push esi
        mov esi, eax
        mov eax, ecx
        jz L6B8358
        align 16
        L6B8350:
        mov dl, byte ptr [ecx+1]
        inc ecx
        test dl, dl
        jnz L6B8350
        L6B8358:
        mov dl, byte ptr [esi]
        test dl, dl
        jz L6B836B
        mov edi, edi
        L6B8360:
        mov byte ptr [ecx], dl
        mov dl, byte ptr [esi+1]
        inc ecx
        inc esi
        test dl, dl
        jnz L6B8360
        L6B836B:
        mov byte ptr [ecx], 0
        pop esi
        ret
    }
}
