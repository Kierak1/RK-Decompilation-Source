extern "C" int (__stdcall *off_8012B8)(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4, unsigned int a5, unsigned int a6);

extern "C" int __stdcall sub_72AAA2(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4, unsigned int a5, unsigned int a6)
{
    return off_8012B8(a1, a2, a3, a4, a5, a6);
}
