// 0x6169B0 - verified shape for wave 3

int __cdecl sub_6169B0(int** a1)
{
    *a1 -= 1;
    int v2 = *(*a1);
    if (*(*a1) < 0)
        v2 = -v2;
    *(*a1) = v2;
    ++*a1;
    return 0;
}
