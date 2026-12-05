// verify: 0x6AC910  mov eax, ds:0x80d844 ("CCursor") ; retn
extern "C" const char *off_80D844;
extern "C" const char *sub_6AC910()
{
    return off_80D844;
}
