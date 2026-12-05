extern "C" __declspec(dllimport) unsigned int __stdcall ImmGetCompositionStringW(unsigned int a1, unsigned int a2, int a3, int a4);

extern "C" unsigned int __stdcall thunk_ImmGetCompositionStringW(unsigned int a1, unsigned int a2, int a3, int a4)
{
    return ImmGetCompositionStringW(a1, a2, a3, a4);
}
