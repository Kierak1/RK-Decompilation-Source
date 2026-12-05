// verify: 0x6C40F0  mov eax,[ecx+3Ch]
// Accessor for the int at +0x3C. Owner class unknown.
struct UIBase_sub_6C40F0
{
    char pad[0x3C];
    int field;
    int get();
};

int UIBase_sub_6C40F0::get()
{
    return field;
}
