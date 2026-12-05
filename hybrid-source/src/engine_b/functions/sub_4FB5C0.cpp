// 0x4FB5C0, 19 bytes: free a pointer stored at +0x9C.
extern "C" void __cdecl j__free(void *block);

void sub_4FB5C0(char *p)
{
    j__free(*(void **)(p + 0x9C));
}
