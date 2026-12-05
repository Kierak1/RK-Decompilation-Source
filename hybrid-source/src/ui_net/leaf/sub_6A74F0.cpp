// verify: 0x6A74F0  mov eax, ds:0x80a854 ("\"Not implemented yet\"") ; retn Ch
extern "C" const char *off_80A854;
extern "C" const char *__stdcall sub_6A74F0(int, int, int)
{
    return off_80A854;
}
