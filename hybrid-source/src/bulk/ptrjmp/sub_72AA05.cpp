extern "C" int (__stdcall *off_801284)(unsigned int a1, unsigned int a2, unsigned int a3);

extern "C" int __stdcall sub_72AA05(unsigned int a1, unsigned int a2, unsigned int a3)
{
    return off_801284(a1, a2, a3);
}
