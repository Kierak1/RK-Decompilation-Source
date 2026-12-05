extern "C" __declspec(dllimport) int __stdcall __WSAFDIsSet(int a1, void * a2);

extern "C" int __stdcall thunk___WSAFDIsSet(int a1, void * a2)
{
    return __WSAFDIsSet(a1, a2);
}
