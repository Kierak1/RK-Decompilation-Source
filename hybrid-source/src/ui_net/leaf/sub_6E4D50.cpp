// verify: 0x6E4D50  mov eax,[ecx+24h]
// Accessor for the int at +0x24. Owner class unknown.
struct UIBase_sub_6E4D50
{
    char pad[0x24];
    int field;
    int get();
};

int UIBase_sub_6E4D50::get()
{
    return field;
}
