// verify: 0x763130  rep stosd then _free
extern "C" void *memset(void *dst, int value, unsigned int count);
extern "C" void free(void *block);

extern "C" void __cdecl sub_763130(void *p)
{
    if (!p)
        return;
    memset(p, 0, 0xcd0);
    free(p);
}
