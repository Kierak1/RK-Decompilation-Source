// verify: 0x75DC10  rep stosd then _free
extern "C" void *memset(void *dst, int value, unsigned int count);
extern "C" void free(void *block);

extern "C" void __cdecl sub_75DC10(void *p)
{
    if (!p)
        return;
    memset(p, 0, 0xba4);
    free(p);
}
