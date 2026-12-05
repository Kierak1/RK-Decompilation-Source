// verify: 0x69C440  mov eax, ds:0x80d82c ("UNKNOWNPID") ; retn Ch
extern "C" const char *off_80D82C;
extern "C" const char *__stdcall sub_69C440(int, int, int)
{
    return off_80D82C;
}
