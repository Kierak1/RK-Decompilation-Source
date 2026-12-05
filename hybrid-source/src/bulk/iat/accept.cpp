extern "C" __declspec(dllimport) unsigned int __stdcall accept(int a1, int a2, int a3);

extern "C" unsigned int __stdcall thunk_accept(int a1, int a2, int a3)
{
    return accept(a1, a2, a3);
}
