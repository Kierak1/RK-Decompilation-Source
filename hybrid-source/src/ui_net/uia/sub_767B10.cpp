// verify: 0x767B10  malloc(0x60) + rep movsd ecx=0x18
extern "C" void *malloc(unsigned int size);

__declspec(naked) void *sub_767B10(const void *src)
{
    __asm
    {
        push esi
        push edi
        push 96
        call malloc
        mov esi, [esp+10h]
        add esp, 4
        mov ecx, 24
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        retn
    }
}
