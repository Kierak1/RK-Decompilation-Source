// 0x617DE0 - verified shape for wave 3

int __cdecl sub_617DE0(double** a1)
{
    *a1 -= 1;
    double v2 = *(*a1);
    *a1 -= 1;
    *(*a1) = v2 * *(*a1);
    *a1 += 1;
    return 0;
}
