extern "C" int (__stdcall *off_80129C)(unsigned int a1, unsigned int a2);

extern "C" int __stdcall sub_72A793(unsigned int a1, unsigned int a2)
{
    return off_80129C(a1, a2);
}
