// verify: 0x69FE90  mov eax,[ecx+368h]
// Accessor for the int at +0x368. Owner class unknown.
struct UIBase_sub_69FE90
{
    char pad[0x368];
    int field;
    int get();
};

int UIBase_sub_69FE90::get()
{
    return field;
}
