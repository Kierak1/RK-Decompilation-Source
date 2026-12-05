// Fallback naked assembly for 0x0054BEA0 (sub_54BEA0).
extern "C" __declspec(naked) void sub_54BEA0()
{
    __asm
    {
        test ecx, ecx
        jbe L54BEC1
        push esi
        mov edx, ecx
        push edi
        L54BEA8:
        test eax, eax
        jz L54BEB7
        mov ecx, 80h
        mov esi, ebx
        mov edi, eax
        rep movsd
        L54BEB7:
        add eax, 200h
        dec edx
        jnz L54BEA8
        pop edi
        pop esi
        L54BEC1:
        ret
    }
}
