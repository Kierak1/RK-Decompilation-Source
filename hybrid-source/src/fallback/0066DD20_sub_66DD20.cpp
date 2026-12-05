// Fallback naked assembly for 0x0066DD20 (sub_66DD20).
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_66DD20()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, ebx
        push edi
        mov edi, ecx
        jz L66DD43
        align 16
        L66DD30:
        mov eax, esi
        mov ecx, edi
        call sub_415B30
        add esi, 10h
        add edi, 10h
        cmp esi, ebx
        jnz L66DD30
        L66DD43:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
