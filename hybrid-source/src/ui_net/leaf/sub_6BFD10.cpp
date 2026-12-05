// verify: 0x6BFD10  mov eax, ds:0x80da0c ("COSWindow") ; retn
extern "C" const char *off_80DA0C;
extern "C" const char *sub_6BFD10()
{
    return off_80DA0C;
}
