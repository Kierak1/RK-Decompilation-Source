extern "C" __declspec(dllimport) unsigned int __stdcall ImmNotifyIME(unsigned int a1, int a2, int a3, int a4);

extern "C" unsigned int __stdcall thunk_ImmNotifyIME(unsigned int a1, int a2, int a3, int a4)
{
    return ImmNotifyIME(a1, a2, a3, a4);
}
