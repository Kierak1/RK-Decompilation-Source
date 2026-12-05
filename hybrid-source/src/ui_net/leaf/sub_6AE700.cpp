// verify: 0x6AE700  mov eax, ds:0x80d878 ("CHPFS") ; retn
extern "C" const char *off_80D878;
extern "C" const char *sub_6AE700()
{
    return off_80D878;
}
