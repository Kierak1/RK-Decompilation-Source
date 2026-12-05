extern "C" int (__stdcall *off_8012D8)(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4);

extern "C" int __stdcall sub_72C8BF(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4)
{
    return off_8012D8(a1, a2, a3, a4);
}
