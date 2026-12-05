// 0x518330 - wave 3 verified shape

void* __cdecl operator new(unsigned int);
int __stdcall sub_518330(int a1, int a2, unsigned short* a3)
{
    int* result = (int*)operator new(0x0C);
    if (result != 0)
    {
        result[0] = a1;
        result[1] = a2;
        *(unsigned short*)(result + 2) = *a3;
    }
    return (int)result;
}
