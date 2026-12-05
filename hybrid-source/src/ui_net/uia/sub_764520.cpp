// verify: 0x764520  malloc(0x914) + rep movsd ecx=0x245
extern "C" void *malloc(unsigned int size);

__declspec(naked) void *sub_764520(const void *src)
{
    __asm
    {
        push esi
        push edi
        push 2324
        call malloc
        mov esi, [esp+10h]
        add esp, 4
        mov ecx, 581
        mov edi, eax
        rep movsd
        pop edi
        pop esi
        retn
    }
}
