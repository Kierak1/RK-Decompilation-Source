// verify: 0x6AC890  mov eax,[ecx+1Ch]
// Accessor for the short at +0x1C. Owner class unknown.
struct UIBase_sub_6AC890
{
    char pad[0x1C];
    short field;
    short get();
};

short UIBase_sub_6AC890::get()
{
    return field;
}
