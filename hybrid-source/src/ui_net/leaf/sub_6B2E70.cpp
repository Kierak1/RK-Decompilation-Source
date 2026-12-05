// verify: 0x6B2E70  mov eax, ds:0x80d894 ("CLzisFile") ; retn
extern "C" const char *off_80D894;
extern "C" const char *sub_6B2E70()
{
    return off_80D894;
}
