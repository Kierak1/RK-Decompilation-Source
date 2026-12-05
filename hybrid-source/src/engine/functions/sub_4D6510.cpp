// 0x4D6510, 6 bytes: mov eax, off_80939C ; retn
extern "C" const char* off_80939C;

extern "C" const char* __cdecl sub_4D6510()
{
    return off_80939C;
}
