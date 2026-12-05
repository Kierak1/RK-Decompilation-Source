// verify: 0x6B21E0  mov eax, ds:0x80d88c ("CCompressedFile") ; retn
extern "C" const char *off_80D88C;
extern "C" const char *sub_6B21E0()
{
    return off_80D88C;
}
