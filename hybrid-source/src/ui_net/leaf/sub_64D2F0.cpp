// verify: 0x64D2F0  mov [ecx+6Ch],arg; retn 4
// Setter for +0x6C. Owner class unknown.
struct UIBase_sub_64D2F0
{
    char pad[0x6C];
    int field;
    void set(int v);
};

void UIBase_sub_64D2F0::set(int v)
{
    field = v;
}
