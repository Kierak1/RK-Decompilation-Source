// 0x4C56F0, 6 bytes: mov eax, off_80936C ; retn
extern "C" const char* off_80936C;

extern "C" const char* __cdecl sub_4C56F0()
{
    return off_80936C;
}
