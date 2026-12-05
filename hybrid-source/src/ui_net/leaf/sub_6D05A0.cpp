// verify: 0x6D05A0  mov eax,[ecx+58h]; retn 4
// Accessor for +0x58; one unused stack argument.
struct UIBase_sub_6D05A0
{
    char pad[0x58];
    int field;
    int get(int unused);
};

int UIBase_sub_6D05A0::get(int unused)
{
    (void)unused;
    return field;
}
