// verify: 0x6B65E0  mov eax, ds:0x80d8f0 ("CMemoryDC") ; retn
extern "C" const char *off_80D8F0;
extern "C" const char *sub_6B65E0()
{
    return off_80D8F0;
}
