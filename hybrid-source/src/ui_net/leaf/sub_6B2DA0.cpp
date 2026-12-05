// verify: 0x6B2DA0  mov eax, ds:0x80d890 ("CLzssFile") ; retn
extern "C" const char *off_80D890;
extern "C" const char *sub_6B2DA0()
{
    return off_80D890;
}
