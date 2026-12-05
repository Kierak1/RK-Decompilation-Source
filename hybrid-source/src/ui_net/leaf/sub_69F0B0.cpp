// verify: 0x69F0B0  mov eax,[ecx+28h]
// Accessor for the int at +0x28. Owner class unknown.
struct UIBase_sub_69F0B0
{
    char pad[0x28];
    int field;
    int get();
};

int UIBase_sub_69F0B0::get()
{
    return field;
}
