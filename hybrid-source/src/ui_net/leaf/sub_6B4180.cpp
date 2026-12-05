// verify: 0x6B4180  mov eax, ds:0x80a854 ("\"Not implemented yet\"") ; retn
extern "C" const char *off_80A854;
extern "C" const char *sub_6B4180()
{
    return off_80A854;
}
