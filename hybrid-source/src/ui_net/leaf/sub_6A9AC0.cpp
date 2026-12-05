// verify: 0x6A9AC0  mov eax, ds:0x80d830 ("CFont") ; retn
extern "C" const char *off_80D830;
extern "C" const char *sub_6A9AC0()
{
    return off_80D830;
}
