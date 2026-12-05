extern "C" __declspec(dllimport) unsigned int __stdcall GetTickCount();

extern "C" unsigned int __stdcall thunk_GetTickCount()
{
    return GetTickCount();
}
