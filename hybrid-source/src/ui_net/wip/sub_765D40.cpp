// verify: 0x765D40  floor(log2(x)) for x > 1, else 0
extern "C" int __cdecl sub_765D40(unsigned int x)
{
    int n = 0;
    for (; x > 1; x >>= 1)
        ++n;
    return n;
}
