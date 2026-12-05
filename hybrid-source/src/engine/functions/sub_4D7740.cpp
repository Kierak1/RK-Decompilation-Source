// 0x4D7740, 6 bytes: mov eax, off_8093CC ; retn
extern "C" const char* off_8093CC;

extern "C" const char* __cdecl sub_4D7740()
{
    return off_8093CC;
}
