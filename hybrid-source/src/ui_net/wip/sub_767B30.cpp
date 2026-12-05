// verify: 0x767B30  rep stosd then _free
extern "C" void *memset(void *dst, int value, unsigned int count);
extern "C" void free(void *block);

extern "C" void __cdecl sub_767B30(void *p)
{
    if (!p)
        return;
    memset(p, 0, 0x60);
    free(p);
}
