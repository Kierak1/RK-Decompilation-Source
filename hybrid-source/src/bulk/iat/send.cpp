extern "C" __declspec(dllimport) int __stdcall send(int a1, void * a2, int a3, int a4);

extern "C" int __stdcall thunk_send(int a1, void * a2, int a3, int a4)
{
    return send(a1, a2, a3, a4);
}
