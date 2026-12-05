// verify: 0x766DE0  bit length of the argument (0 for 0)
extern "C" int __cdecl sub_766DE0(unsigned int x)
{
    int n = 0;
    for (; x; x >>= 1)
        ++n;
    return n;
}
