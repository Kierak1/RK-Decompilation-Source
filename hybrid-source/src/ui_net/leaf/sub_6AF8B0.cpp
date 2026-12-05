// verify: 0x6AF8B0  mov ax,[ecx+22h] ; retn
struct UIBase_sub_6AF8B0
{
    char pad[0x22];
    short v;
    short get();
};

short UIBase_sub_6AF8B0::get()
{
    return v;
}
