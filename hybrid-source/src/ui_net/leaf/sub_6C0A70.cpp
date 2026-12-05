// verify: 0x6C0A70  mov eax, ds:0x80da14 ("CPackFS") ; retn
extern "C" const char *off_80DA14;
extern "C" const char *sub_6C0A70()
{
    return off_80DA14;
}
