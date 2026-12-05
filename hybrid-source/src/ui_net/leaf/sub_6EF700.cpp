// verify: 0x6EF700  mov eax,[ecx+2E7h]
// Accessor for the char at +0x2E7. Owner class unknown.
struct UIBase_sub_6EF700
{
    char pad[0x2E7];
    char field;
    char get();
};

char UIBase_sub_6EF700::get()
{
    return field;
}
