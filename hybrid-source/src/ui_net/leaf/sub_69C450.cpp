// verify: 0x69C450  mov eax, ds:0x80d7f4 ("TRUNCFAIL") ; retn
extern "C" const char *off_80D7F4;
extern "C" const char *sub_69C450()
{
    return off_80D7F4;
}
