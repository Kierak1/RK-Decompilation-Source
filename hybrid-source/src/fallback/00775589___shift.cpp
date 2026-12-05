// Fallback naked assembly for 0x00775589 (__shift).
extern "C" void _memcpy();
extern "C" void _strlen();

extern "C" __declspec(naked) void __shift()
{
    __asm
    {
        test edi, edi
        push esi
        mov esi, eax
        jz L7755A4
        push esi
        call _strlen
        inc eax
        push eax
        push esi
        add esi, edi
        push esi
        call _memcpy
        add esp, 10h
        L7755A4:
        pop esi
        ret
    }
}
