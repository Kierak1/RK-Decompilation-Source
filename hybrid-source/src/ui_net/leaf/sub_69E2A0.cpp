// verify: 0x69E2A0  mov eax,[ecx+Ch]
// Accessor for the int at +0xC. Owner class unknown.
struct UIBase_sub_69E2A0
{
    char pad[0xC];
    int field;
    int get();
};

int UIBase_sub_69E2A0::get()
{
    return field;
}
