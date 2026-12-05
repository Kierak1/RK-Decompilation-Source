// verify: 0x76BDB8  deleting destructor: sub_76BD95() then free when (arg & 1)
extern "C" void sub_76BD95();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_76BDB8(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_76BD95
        test byte ptr [esp+8], 1
        jz short done_76BDB8
        push esi
        call j__free
        pop ecx
    done_76BDB8:
        mov eax, esi
        pop esi
        retn 4
    }
}
