// 0x477DE0, 6 bytes: mov eax, off_80926C ; retn
extern "C" const char* off_80926C;

extern "C" const char* __cdecl sub_477DE0()
{
    return off_80926C;
}
