// verify: 0x765B20  malloc(0x470) + rep movsd ecx=0x11c
extern "C" void *malloc(unsigned int size);

__declspec(naked) void *sub_765B20(const void *src)
{
    __asm
    {
        push esi
        push edi
        push 1136
        call malloc
        mov esi, [esp+10h]
        add esp, 4
        mov ecx, 284
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        retn
    }
}
