extern "C" __declspec(dllimport) unsigned int __stdcall ImmGetContext(unsigned int a1);

extern "C" unsigned int __stdcall thunk_ImmGetContext(unsigned int a1)
{
    return ImmGetContext(a1);
}
