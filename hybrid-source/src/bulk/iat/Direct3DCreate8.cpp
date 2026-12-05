extern "C" __declspec(dllimport) int __stdcall Direct3DCreate8(unsigned int a1);

extern "C" int __stdcall thunk_Direct3DCreate8(unsigned int a1)
{
    return Direct3DCreate8(a1);
}
