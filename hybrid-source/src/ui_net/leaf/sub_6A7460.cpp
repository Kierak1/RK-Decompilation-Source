// verify: 0x6A7460  mov eax, ds:0x80d79c ("CFileService") ; retn
extern "C" const char *off_80D79C;
extern "C" const char *sub_6A7460()
{
    return off_80D79C;
}
