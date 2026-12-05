extern "C" __declspec(dllimport) unsigned int __stdcall inet_addr(void * a1);

extern "C" unsigned int __stdcall thunk_inet_addr(void * a1)
{
    return inet_addr(a1);
}
