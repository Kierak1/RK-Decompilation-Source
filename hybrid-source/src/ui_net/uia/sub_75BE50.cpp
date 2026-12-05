// verify: 0x75BE50  free the three pointers, then clear 0x166 bytes.
extern "C" void free(void *block);
extern "C" void *memset(void *dst, int value, unsigned int count);

extern "C" int __cdecl sub_75BE50(int *p)
{
    if (!p)
        return 0;
    if (p[0])
        free((void *)p[0]);
    if (p[4])
        free((void *)p[4]);
    if (p[5])
        free((void *)p[5]);
    memset(p, 0, 0x166);
    return 0;
}
