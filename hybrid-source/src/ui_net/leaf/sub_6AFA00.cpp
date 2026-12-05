// verify: 0x6AFA00  mov eax, ds:0x80d884 ("CTextImage") ; retn
extern "C" const char *off_80D884;
extern "C" const char *sub_6AFA00()
{
    return off_80D884;
}
