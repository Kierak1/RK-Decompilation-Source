// verify: 0x6A00D0  mov eax,[ecx+36Ch]
// Accessor for the int at +0x36C. Owner class unknown.
struct UIBase_sub_6A00D0
{
    char pad[0x36C];
    int field;
    int get();
};

int UIBase_sub_6A00D0::get()
{
    return field;
}
