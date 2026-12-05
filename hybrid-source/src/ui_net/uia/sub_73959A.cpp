// verify: 0x73959A  deleting destructor: sub_739B74() then free when (arg & 1)
extern "C" void sub_739B74();
extern "C" void j__free(void *block);

__declspec(naked) void *sub_73959A(int arg)
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_739B74
        test byte ptr [esp+8], 1
        jz short done_73959A
        push esi
        call j__free
        pop ecx
    done_73959A:
        mov eax, esi
        pop esi
        retn 4
    }
}
