// verify: 0x72F455  deleting destructor: sub_72F3FC() then free when (arg & 1)
extern "C" void sub_72F3FC();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_72F455(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_72F3FC
        test byte ptr [esp+8], 1
        jz short done_72F455
        push esi
        call j__free
        pop ecx
    done_72F455:
        mov eax, esi
        pop esi
        retn 4
    }
}
