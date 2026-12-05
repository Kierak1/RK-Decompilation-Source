// verify: 0x69E290  mov eax,[ecx+8h]
// Accessor for the int at +0x8. Owner class unknown.
struct UIBase_sub_69E290
{
    char pad[0x8];
    int field;
    int get();
};

int UIBase_sub_69E290::get()
{
    return field;
}
