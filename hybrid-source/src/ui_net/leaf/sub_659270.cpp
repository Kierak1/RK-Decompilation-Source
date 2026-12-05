// verify: 0x659270  mov eax, ds:0x80a3ac ("CVXUIOBHallOfFame") ; retn
extern "C" const char *off_80A3AC;
extern "C" const char *sub_659270()
{
    return off_80A3AC;
}
