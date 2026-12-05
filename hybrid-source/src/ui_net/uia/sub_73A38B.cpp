// verify: 0x73A38B  deleting destructor: sub_73A3A7() then free when (arg & 1)
extern "C" void sub_73A3A7();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_73A38B(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_73A3A7
        test byte ptr [esp+8], 1
        jz short done_73A38B
        push esi
        call j__free
        pop ecx
    done_73A38B:
        mov eax, esi
        pop esi
        retn 4
    }
}
