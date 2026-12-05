// verify: 0x75F5E0  adds a scalar to 0x38 floats at p+4
extern "C" void __cdecl sub_75F5E0(float *p, float v)
{
    for (int i = 1; i < 0x38; ++i)
        p[i] += v;
}
