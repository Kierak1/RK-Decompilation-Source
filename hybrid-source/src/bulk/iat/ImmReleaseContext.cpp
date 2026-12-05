extern "C" __declspec(dllimport) unsigned int __stdcall ImmReleaseContext(unsigned int a1, unsigned int a2);

extern "C" unsigned int __stdcall thunk_ImmReleaseContext(unsigned int a1, unsigned int a2)
{
    return ImmReleaseContext(a1, a2);
}
