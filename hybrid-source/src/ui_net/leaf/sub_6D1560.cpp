// verify: 0x6D1560  mov eax, ds:0x80da74 ("CUIDarkFrame") ; retn
extern "C" const char *off_80DA74;
extern "C" const char *sub_6D1560()
{
    return off_80DA74;
}
