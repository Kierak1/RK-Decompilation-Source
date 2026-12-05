// verify: 0x6AC900  mov eax,[ecx+10h]
// Accessor for the short at +0x10. Owner class unknown.
struct UIBase_sub_6AC900
{
    char pad[0x10];
    short field;
    short get();
};

short UIBase_sub_6AC900::get()
{
    return field;
}
