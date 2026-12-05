// verify: 0x6B0280  mov eax, ds:0x80d888 ("CButtonImage") ; retn
extern "C" const char *off_80D888;
extern "C" const char *sub_6B0280()
{
    return off_80D888;
}
