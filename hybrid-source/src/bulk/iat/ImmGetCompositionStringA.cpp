extern "C" __declspec(dllimport) unsigned int __stdcall ImmGetCompositionStringA(unsigned int a1, unsigned int a2, int a3, int a4);

extern "C" unsigned int __stdcall thunk_ImmGetCompositionStringA(unsigned int a1, unsigned int a2, int a3, int a4)
{
    return ImmGetCompositionStringA(a1, a2, a3, a4);
}
