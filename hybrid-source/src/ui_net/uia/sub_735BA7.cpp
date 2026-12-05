// verify: 0x735BA7  deleting destructor: sub_735191() then free when (arg & 1)
extern "C" void sub_735191();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_735BA7(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_735191
        test byte ptr [esp+8], 1
        jz short done_735BA7
        push esi
        call j__free
        pop ecx
    done_735BA7:
        mov eax, esi
        pop esi
        retn 4
    }
}
