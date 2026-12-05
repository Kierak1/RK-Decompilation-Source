// verify: 0x6E76C0  mov eax,[ecx+70h]
// Accessor for the int at +0x70. Owner class unknown.
struct UIBase_sub_6E76C0
{
    char pad[0x70];
    int field;
    int get();
};

int UIBase_sub_6E76C0::get()
{
    return field;
}
