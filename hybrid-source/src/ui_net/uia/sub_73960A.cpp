// verify: 0x73960A  deleting destructor: sub_73549E() then free when (arg & 1)
extern "C" void sub_73549E();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_73960A(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_73549E
        test byte ptr [esp+8], 1
        jz short done_73960A
        push esi
        call j__free
        pop ecx
    done_73960A:
        mov eax, esi
        pop esi
        retn 4
    }
}
