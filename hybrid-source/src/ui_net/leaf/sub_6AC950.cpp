// verify: 0x6AC950  mov eax, ds:0x80d848 ("CDC") ; retn
extern "C" const char *off_80D848;
extern "C" const char *sub_6AC950()
{
    return off_80D848;
}
