// 0x617D80 - verified shape for wave 3

int __cdecl sub_617D80(double** a1)
{
    *a1 -= 1;
    double v2 = *(*a1);
    *a1 -= 1;
    *(*a1) = v2 + *(*a1);
    *a1 += 1;
    return 0;
}
