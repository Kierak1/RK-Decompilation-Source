// verify: 0x6F2710  mov dword ptr [ecx+2E0h],2
struct UIBase_sub_6F2710
{
    char pad[0x2E0];
    int field;
    void reset();
};

void UIBase_sub_6F2710::reset()
{
    field = 2;
}
