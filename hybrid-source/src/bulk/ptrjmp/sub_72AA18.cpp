extern "C" int (__stdcall *off_8012A8)(unsigned int a1, unsigned int a2, unsigned int a3);

extern "C" int __stdcall sub_72AA18(unsigned int a1, unsigned int a2, unsigned int a3)
{
    return off_8012A8(a1, a2, a3);
}
