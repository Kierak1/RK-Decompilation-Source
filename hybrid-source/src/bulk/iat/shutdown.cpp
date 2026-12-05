extern "C" __declspec(dllimport) int __stdcall shutdown(int a1, int a2);

extern "C" int __stdcall thunk_shutdown(int a1, int a2)
{
    return shutdown(a1, a2);
}
