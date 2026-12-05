extern "C" __declspec(dllimport) unsigned int __stdcall htonl(int a1);

extern "C" unsigned int __stdcall thunk_htonl(int a1)
{
    return htonl(a1);
}
