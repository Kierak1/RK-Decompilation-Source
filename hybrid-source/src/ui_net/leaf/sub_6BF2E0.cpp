// verify: 0x6BF2E0  mov [ecx+14h],arg; retn 4
// Setter for +0x14. Owner class unknown.
struct UIBase_sub_6BF2E0
{
    char pad[0x14];
    unsigned short field;
    void set(unsigned short v);
};

void UIBase_sub_6BF2E0::set(unsigned short v)
{
    field = v;
}
