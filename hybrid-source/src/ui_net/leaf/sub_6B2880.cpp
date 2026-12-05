// verify: 0x6B2880  mov eax,[ecx+40h]
// Accessor for the int at +0x40. Owner class unknown.
struct UIBase_sub_6B2880
{
    char pad[0x40];
    int field;
    int get();
};

int UIBase_sub_6B2880::get()
{
    return field;
}
