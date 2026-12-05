// verify: 0x6A9C30  mov eax, ds:0x80d834 ("CBMPFont") ; retn
extern "C" const char *off_80D834;
extern "C" const char *sub_6A9C30()
{
    return off_80D834;
}
