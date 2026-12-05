// verify: 0x739B91  deleting destructor: sub_739BAD() then free when (arg & 1)
extern "C" void sub_739BAD();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_739B91(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_739BAD
        test byte ptr [esp+8], 1
        jz short done_739B91
        push esi
        call j__free
        pop ecx
    done_739B91:
        mov eax, esi
        pop esi
        retn 4
    }
}
