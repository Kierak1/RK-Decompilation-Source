extern "C" __declspec(dllimport) int __cdecl inet_ntoa(int a1);

extern "C" int __cdecl thunk_inet_ntoa(int a1)
{
    return inet_ntoa(a1);
}
