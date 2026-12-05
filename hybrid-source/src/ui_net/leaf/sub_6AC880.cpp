// verify: 0x6AC880  mov eax,[ecx+20h]
// Accessor for the int at +0x20. Owner class unknown.
struct UIBase_sub_6AC880
{
    char pad[0x20];
    int field;
    int get();
};

int UIBase_sub_6AC880::get()
{
    return field;
}
