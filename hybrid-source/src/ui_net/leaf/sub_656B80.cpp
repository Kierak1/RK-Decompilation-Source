// verify: 0x656B80  mov eax, ds:0x80a3a4 ("CVXUIAutomatch") ; retn
extern "C" const char *off_80A3A4;
extern "C" const char *sub_656B80()
{
    return off_80A3A4;
}
