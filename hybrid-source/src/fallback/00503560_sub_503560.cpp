// Fallback naked assembly for 0x00503560 (sub_503560).
extern "C" __declspec(naked) void sub_503560()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jnz L503597
        push esi
        mov si, word ptr [edi]
        L503571:
        mov dx, word ptr [ecx+0Ch]
        cmp dx, si
        jl L503586
        jnz L50358B
        mov dx, word ptr [ecx+0Eh]
        cmp dx, word ptr [edi+2]
        jge L50358B
        L503586:
        mov ecx, dword ptr [ecx+8]
        jmp L50358F
        L50358B:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L50358F:
        mov dl, byte ptr [ecx+15h]
        test dl, dl
        jz L503571
        pop esi
        L503597:
        ret
    }
}
