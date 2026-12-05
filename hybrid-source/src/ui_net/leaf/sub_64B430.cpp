// verify: 0x64B430  mov eax, ds:0x809b80 ("CVXUIBmpScrollCtl") ; retn
extern "C" const char *off_809B80;
extern "C" const char *sub_64B430()
{
    return off_809B80;
}
