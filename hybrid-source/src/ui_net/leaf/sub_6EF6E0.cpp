// verify: 0x6EF6E0  mov eax,[ecx+2E6h]
// Accessor for the char at +0x2E6. Owner class unknown.
struct UIBase_sub_6EF6E0
{
    char pad[0x2E6];
    char field;
    char get();
};

char UIBase_sub_6EF6E0::get()
{
    return field;
}
