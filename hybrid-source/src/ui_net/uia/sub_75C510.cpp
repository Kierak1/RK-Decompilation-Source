// verify: 0x75C510  clear the listed dwords, set +0x152 to -1, return 0.
extern "C" int __cdecl sub_75C510(char *p)
{
    *(int *)(p + 0x156) = 0;
    *(int *)(p + 0x15E) = 0;
    *(int *)(p + 0x08) = 0;
    *(int *)(p + 0x0C) = 0;
    *(int *)(p + 0x1C) = 0;
    *(int *)(p + 0x20) = 0;
    *(int *)(p + 0x24) = 0;
    *(int *)(p + 0x142) = 0;
    *(int *)(p + 0x146) = 0;
    *(int *)(p + 0x14A) = 0;
    *(int *)(p + 0x152) = -1;
    *(int *)(p + 0x15A) = 0;
    *(int *)(p + 0x162) = 0;
    return 0;
}
