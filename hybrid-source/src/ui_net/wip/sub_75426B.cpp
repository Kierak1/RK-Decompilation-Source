// verify: 0x75426B  push [esp+4] ; call _free ; pop ecx ; retn
extern "C" void free(void *block);

extern "C" void __cdecl sub_75426B(void *block)
{
    free(block);
}
