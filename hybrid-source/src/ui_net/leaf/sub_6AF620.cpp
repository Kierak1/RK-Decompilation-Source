// verify: 0x6AF620  mov eax, ds:0x80d880 ("CBitmapImage") ; retn
extern "C" const char *off_80D880;
extern "C" const char *sub_6AF620()
{
    return off_80D880;
}
