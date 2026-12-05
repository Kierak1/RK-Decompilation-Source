// Fallback naked assembly for 0x0054C4C0 (sub_54C4C0).
extern "C" __declspec(naked) void sub_54C4C0()
{
    __asm
    {
        cmp edx, ebx
        jz L54C4E6
        push esi
        push edi
        L54C4C6:
        test eax, eax
        jz L54C4D5
        mov ecx, 80h
        mov esi, edx
        mov edi, eax
        rep movsd
        L54C4D5:
        add edx, 200h
        add eax, 200h
        cmp edx, ebx
        jnz L54C4C6
        pop edi
        pop esi
        L54C4E6:
        ret
    }
}
