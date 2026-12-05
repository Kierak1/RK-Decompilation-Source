// Fallback naked assembly for 0x006CD400 (sub_6CD400).
extern "C" __declspec(naked) void sub_6CD400()
{
    __asm
    {
        test ecx, ecx
        jbe L6CD421
        push esi
        mov edx, ecx
        push edi
        L6CD408:
        test eax, eax
        jz L6CD417
        mov ecx, 63h
        mov esi, ebx
        mov edi, eax
        rep movsd
        L6CD417:
        add eax, 18Ch
        dec edx
        jnz L6CD408
        pop edi
        pop esi
        L6CD421:
        ret
    }
}
