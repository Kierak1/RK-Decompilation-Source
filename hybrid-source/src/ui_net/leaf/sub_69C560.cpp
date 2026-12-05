// verify: 0x69C560  mov eax,[ecx+1Ch]
// Accessor for the int at +0x1C. Owner class unknown.
struct UIBase_sub_69C560
{
    char pad[0x1C];
    int field;
    int get();
};

int UIBase_sub_69C560::get()
{
    return field;
}
