extern "C" __declspec(dllimport) unsigned int __stdcall ImmGetConversionStatus(unsigned int a1, int a2, int a3);

extern "C" unsigned int __stdcall thunk_ImmGetConversionStatus(unsigned int a1, int a2, int a3)
{
    return ImmGetConversionStatus(a1, a2, a3);
}
