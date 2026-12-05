// verify: 0x64FC80  mov eax, ds:0x809c70 ("CVXUIConfirm") ; retn
extern "C" const char *off_809C70;
extern "C" const char *sub_64FC80()
{
    return off_809C70;
}
