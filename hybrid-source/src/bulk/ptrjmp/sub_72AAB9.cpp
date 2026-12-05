extern "C" int (__stdcall *off_8012BC)(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4, unsigned int a5, unsigned int a6);

extern "C" int __stdcall sub_72AAB9(unsigned int a1, unsigned int a2, unsigned int a3, unsigned int a4, unsigned int a5, unsigned int a6)
{
    return off_8012BC(a1, a2, a3, a4, a5, a6);
}
