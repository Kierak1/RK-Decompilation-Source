// 0x616A10 - verified shape for wave 3

int __cdecl sub_616A10(int** a1)
{
    *a1 -= 1;
    int v2 = *(*a1);
    *a1 -= 1;
    *(unsigned char*)(*a1) = (*(*a1) <= v2);
    *a1 = (int*)((char*)*a1 + 1);
    return 0;
}
