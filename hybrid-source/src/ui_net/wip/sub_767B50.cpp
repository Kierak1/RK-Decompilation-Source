// verify: 0x767B50  free +0x0C and +0x28, release the +0x14 sub-object,
// clear 0x34 bytes, free the block.
extern "C" void free(void *block);
extern "C" void *memset(void *dst, int value, unsigned int count);
extern "C" void sub_763100(void *p);

extern "C" int __cdecl sub_767B50(char *p)
{
    if (!p)
        return 0;
    if (*(void **)(p + 0x0C))
        free(*(void **)(p + 0x0C));
    if (*(void **)(p + 0x28))
        free(*(void **)(p + 0x28));
    sub_763100(p + 0x14);
    memset(p, 0, 0x34);
    free(p);
    return 0;
}
