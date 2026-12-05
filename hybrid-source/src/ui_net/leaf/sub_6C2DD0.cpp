// verify: 0x6C2DD0  mov eax,[ecx+18h]; retn 4
// Accessor for +0x18; one unused stack argument.
struct UIBase_sub_6C2DD0
{
    char pad[0x18];
    int field;
    int get(int unused);
};

int UIBase_sub_6C2DD0::get(int unused)
{
    (void)unused;
    return field;
}
