// verify: 0x6AC8F0  mov eax,[ecx+14h]
// Accessor for the int at +0x14. Owner class unknown.
struct UIBase_sub_6AC8F0
{
    char pad[0x14];
    int field;
    int get();
};

int UIBase_sub_6AC8F0::get()
{
    return field;
}
