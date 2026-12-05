// verify: 0x69C550  mov eax,[ecx+18h] ; retn
// Accessor for the dword at +0x18. Owner class unknown: address-derived name.
struct UIBase_69C550
{
    char pad[0x18];
    int field18;
    int get18();
};

int UIBase_69C550::get18()
{
    return field18;
}
