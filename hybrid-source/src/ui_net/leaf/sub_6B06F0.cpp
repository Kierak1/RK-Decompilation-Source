// verify: 0x6B06F0  mov ax,[ecx+88h] ; retn
struct UIBase_sub_6B06F0
{
    char pad[0x88];
    short v;
    short get();
};

short UIBase_sub_6B06F0::get()
{
    return v;
}
