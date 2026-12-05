// verify: 0x6CAC10  mov eax, ds:0x80da3c ("CShadowFile") ; retn
extern "C" const char *off_80DA3C;
extern "C" const char *sub_6CAC10()
{
    return off_80DA3C;
}
