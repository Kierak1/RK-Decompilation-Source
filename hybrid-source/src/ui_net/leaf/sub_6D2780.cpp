// verify: 0x6D2780  cmp arg,[ecx+70h] ; setz al ; retn 4
// Equality test against the dword at +0x70.
struct UIBase_sub_6D2780
{
    char pad[0x70];
    int field70;
    bool Is(int v);
};

bool UIBase_sub_6D2780::Is(int v)
{
    return v == field70;
}
