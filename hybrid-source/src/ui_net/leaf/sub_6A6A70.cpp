// verify: 0x6A6A70  mov eax, ds:0x80d798 ("CFile") ; retn
extern "C" const char *off_80D798;
extern "C" const char *sub_6A6A70()
{
    return off_80D798;
}
