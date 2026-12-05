// verify: 0x6A9BB0  mov eax,[ecx+24h]
// Accessor for the short at +0x24. Owner class unknown.
struct UIBase_sub_6A9BB0
{
    char pad[0x24];
    short field;
    short get();
};

short UIBase_sub_6A9BB0::get()
{
    return field;
}
