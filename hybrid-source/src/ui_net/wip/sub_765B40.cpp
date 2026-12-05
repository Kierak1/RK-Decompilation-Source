// verify: 0x765B40  rep stosd then _free
extern "C" void *memset(void *dst, int value, unsigned int count);
extern "C" void free(void *block);

extern "C" void __cdecl sub_765B40(void *p)
{
    if (!p)
        return;
    memset(p, 0, 0x470);
    free(p);
}
