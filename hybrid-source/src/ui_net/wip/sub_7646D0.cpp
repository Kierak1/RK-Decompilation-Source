// verify: 0x7646D0  population count of the argument
extern "C" int __cdecl sub_7646D0(unsigned int x)
{
    int n = 0;
    for (; x; x >>= 1)
        n += x & 1;
    return n;
}
