extern "C" __declspec(dllimport) int __stdcall select(int a1, int a2, int a3, int a4, int a5);

extern "C" int __stdcall thunk_select(int a1, int a2, int a3, int a4, int a5)
{
    return select(a1, a2, a3, a4, a5);
}
