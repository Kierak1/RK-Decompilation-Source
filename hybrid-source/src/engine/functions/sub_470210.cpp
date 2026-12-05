// 0x470210, 6 bytes: mov eax, off_809248 ; retn
extern "C" const char* off_809248;

extern "C" const char* __cdecl sub_470210()
{
    return off_809248;
}
