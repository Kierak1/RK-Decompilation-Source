// 0x6161F0 - wave 3 verified shape

extern "C" int* dword_903ACC;
int __cdecl sub_6161F0(int* a1)
{
    int* v1 = (int*)(*a1 - 5);
    if (*(unsigned char*)(*a1 - 1) != 0)
    {
        *dword_903ACC = *v1;
        return 1;
    }
    *a1 = (int)v1;
    return 0;
}
