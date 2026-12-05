// verify: 0x6B0700  mov ax,[ecx+8Ah] ; retn
struct UIBase_sub_6B0700
{
    char pad[0x8A];
    short v;
    short get();
};

short UIBase_sub_6B0700::get()
{
    return v;
}
