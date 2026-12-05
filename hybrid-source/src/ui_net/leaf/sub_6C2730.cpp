// verify: 0x6C2730  mov eax, ds:0x80da18 ("CHPFile") ; retn
extern "C" const char *off_80DA18;
extern "C" const char *sub_6C2730()
{
    return off_80DA18;
}
