// verify: 0x6AB560  mov eax, ds:0x80d83c ("CPalette") ; retn
extern "C" const char *off_80D83C;
extern "C" const char *sub_6AB560()
{
    return off_80D83C;
}
