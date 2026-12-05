extern "C" __declspec(dllimport) int __stdcall recv(int a1, int a2, int a3, int a4);

extern "C" int __stdcall thunk_recv(int a1, int a2, int a3, int a4)
{
    return recv(a1, a2, a3, a4);
}
