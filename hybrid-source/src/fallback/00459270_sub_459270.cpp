// Fallback naked assembly for 0x00459270 (sub_459270).
extern "C" void sub_451FE0();

extern "C" __declspec(naked) void sub_459270()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        cmp edi, ebx
        mov esi, eax
        jz L459297
        align 16
        L459280:
        mov eax, edi
        call sub_451FE0
        add edi, 104h
        add esi, 104h
        cmp edi, ebx
        jnz L459280
        L459297:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
