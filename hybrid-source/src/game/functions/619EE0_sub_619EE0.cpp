// 0x619EE0 - verified shape for wave 3

int __cdecl sub_619EE0(int** a1)
{
    *a1 -= 1;
    int v2 = *(*a1);
    *a1 -= 1;
    *(unsigned char*)(*a1) = (v2 & *(*a1)) != 0;
    *a1 = (int*)((char*)*a1 + 1);
    return 0;
}
