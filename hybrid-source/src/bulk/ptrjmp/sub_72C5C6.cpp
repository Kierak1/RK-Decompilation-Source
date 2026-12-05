extern "C" int (__stdcall *off_80130C)(int a1, int a2, int a3, float a4);

extern "C" int __stdcall sub_72C5C6(int a1, int a2, int a3, float a4)
{
    return off_80130C(a1, a2, a3, a4);
}
