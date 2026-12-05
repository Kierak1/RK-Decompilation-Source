// verify: 0x6CE580  mov eax, ds:0x80da54 ("CTransFS") ; retn
extern "C" const char *off_80DA54;
extern "C" const char *sub_6CE580()
{
    return off_80DA54;
}
