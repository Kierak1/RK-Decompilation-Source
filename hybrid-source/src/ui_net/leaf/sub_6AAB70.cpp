// verify: 0x6AAB70  mov [ecx+20h],arg; retn 4
// Setter for +0x20. Owner class unknown.
struct UIBase_sub_6AAB70
{
    char pad[0x20];
    int field;
    void set(int v);
};

void UIBase_sub_6AAB70::set(int v)
{
    field = v;
}
