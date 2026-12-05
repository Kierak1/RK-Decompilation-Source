// verify: 0x76B804  deleting destructor: sub_76B7F9() then free when (arg & 1)
extern "C" void sub_76B7F9();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_76B804(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_76B7F9
        test byte ptr [esp+8], 1
        jz short done_76B804
        push esi
        call j__free
        pop ecx
    done_76B804:
        mov eax, esi
        pop esi
        retn 4
    }
}
