extern "C" __declspec(dllimport) unsigned int __stdcall ImmGetProperty(unsigned int a1, unsigned int a2);

extern "C" unsigned int __stdcall thunk_ImmGetProperty(unsigned int a1, unsigned int a2)
{
    return ImmGetProperty(a1, a2);
}
