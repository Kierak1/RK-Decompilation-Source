// verify: 0x749EDA  round a up to a multiple of b: (a+b-1) - ((a+b-1) % b)
extern "C" int __cdecl sub_749EDA(int a, int b)
{
    int t = a + b - 1;
    return t - (t % b);
}
