// 0x5D8960 - wave 3 verified shape

struct V_5D8960 { virtual int f0(int); };
extern "C" void* dword_903A60;
int __cdecl sub_5D8960(int a1)
{
    if (dword_903A60 != 0)
        return ((V_5D8960*)dword_903A60)->f0(a1);
    return 0;
}
