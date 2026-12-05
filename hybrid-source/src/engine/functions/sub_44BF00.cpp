// 0x44BF00, 6 bytes: mov eax, off_80921C ; retn
extern "C" const char* off_80921C;

extern "C" const char* __cdecl sub_44BF00()
{
    return off_80921C;
}
