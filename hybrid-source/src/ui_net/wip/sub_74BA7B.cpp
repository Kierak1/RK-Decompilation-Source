// verify: 0x74BA7B  cmp [esp+4],0 ; jz ; jmp _free ; retn
extern "C" void free(void *block);

extern "C" void __cdecl sub_74BA7B(void *block)
{
    if (block)
        free(block);
}
