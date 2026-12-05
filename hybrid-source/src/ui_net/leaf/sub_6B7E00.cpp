// verify: 0x6B7E00  mov eax,[ecx+2Ch]
// Accessor for the int at +0x2C. Owner class unknown.
struct UIBase_sub_6B7E00
{
    char pad[0x2C];
    int field;
    int get();
};

int UIBase_sub_6B7E00::get()
{
    return field;
}
