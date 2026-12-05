// verify: 0x73D49E  guarded dword read at +8, anded with the third argument
extern "C" int __cdecl sub_73D49E(int flag, void *p, int mask)
{
    if (flag != 0 && p != 0)
        return *(int *)((char *)p + 8) & mask;
    return 0;
}
