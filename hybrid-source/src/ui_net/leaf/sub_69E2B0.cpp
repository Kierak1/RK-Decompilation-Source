// verify: 0x69E2B0  mov eax,[ecx+10h]
// Accessor for the int at +0x10. Owner class unknown.
struct UIBase_sub_69E2B0
{
    char pad[0x10];
    int field;
    int get();
};

int UIBase_sub_69E2B0::get()
{
    return field;
}
