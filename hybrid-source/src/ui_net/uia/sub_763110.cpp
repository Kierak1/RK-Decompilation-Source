// verify: 0x763110  malloc(0xcd0) + rep movsd ecx=0x334
extern "C" void *malloc(unsigned int size);

__declspec(naked) void *sub_763110(const void *src)
{
    __asm
    {
        push esi
        push edi
        push 3280
        call malloc
        mov esi, [esp+10h]
        add esp, 4
        mov ecx, 820
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        retn
    }
}
