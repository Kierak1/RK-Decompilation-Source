extern "C" __declspec(dllimport) int __stdcall getsockopt(int a1, int a2, int a3, int a4, int a5);

extern "C" int __stdcall thunk_getsockopt(int a1, int a2, int a3, int a4, int a5)
{
    return getsockopt(a1, a2, a3, a4, a5);
}
