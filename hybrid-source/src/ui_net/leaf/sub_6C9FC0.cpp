// verify: 0x6C9FC0  mov eax, ds:0x80da38 ("CSFont") ; retn
extern "C" const char *off_80DA38;
extern "C" const char *sub_6C9FC0()
{
    return off_80DA38;
}
