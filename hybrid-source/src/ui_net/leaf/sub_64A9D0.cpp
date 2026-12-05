// verify: 0x64A9D0  mov eax, ds:0x809b7c ("CVXUIBmpBlendCtl") ; retn
extern "C" const char *off_809B7C;
extern "C" const char *sub_64A9D0()
{
    return off_809B7C;
}
