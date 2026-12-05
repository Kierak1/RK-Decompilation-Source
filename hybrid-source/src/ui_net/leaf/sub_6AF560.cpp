// verify: 0x6AF560  mov eax, ds:0x80d87c ("CImage") ; retn
extern "C" const char *off_80D87C;
extern "C" const char *sub_6AF560()
{
    return off_80D87C;
}
