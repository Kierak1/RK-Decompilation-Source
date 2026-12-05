extern "C" __declspec(dllimport) unsigned int __stdcall ImmSetCompositionWindow(unsigned int a1, int a2);

extern "C" unsigned int __stdcall thunk_ImmSetCompositionWindow(unsigned int a1, int a2)
{
    return ImmSetCompositionWindow(a1, a2);
}
