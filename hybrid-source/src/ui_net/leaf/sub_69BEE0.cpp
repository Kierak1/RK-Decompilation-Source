// verify: 0x69BEE0  mov eax, ds:0x80a858 ("CObject") ; retn
extern "C" const char *off_80A858;
extern "C" const char *sub_69BEE0()
{
    return off_80A858;
}
