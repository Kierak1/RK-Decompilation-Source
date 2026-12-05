// verify: 0x65EDA0  mov eax, ds:0x80a3bc ("CVXUIRegister") ; retn
extern "C" const char *off_80A3BC;
extern "C" const char *sub_65EDA0()
{
    return off_80A3BC;
}
