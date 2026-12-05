// Fallback naked assembly for 0x007723C0 (sub_7723C0).
extern "C" int TlsAlloc;

extern "C" __declspec(naked) void sub_7723C0()
{
    __asm
    {
        call dword ptr [TlsAlloc]
        ret 4
    }
}
