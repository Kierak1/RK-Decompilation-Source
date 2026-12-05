// verify: 0x766DF0  linear interpolation of the low-15-bit values a8/aC across
// the a0..a4 range, clamped by the sign of (aC - a8).
extern "C" int __cdecl sub_766DF0(int a0, int a4, int a8, int aC, int a10)
{
    int lo = a8 & 0x7FFF;
    int hi = aC & 0x7FFF;
    int delta = hi - lo;
    int num = (delta < 0 ? -delta : delta) * (a10 - a0);
    int step = num / (a4 - a0);
    if (delta >= 0)
        return step + lo;
    return lo - step;
}
