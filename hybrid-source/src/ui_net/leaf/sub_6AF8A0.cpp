// verify: 0x6AF8A0  mov ax,[ecx+20h] ; retn
struct UIBase_sub_6AF8A0
{
    char pad[0x20];
    short v;
    short get();
};

short UIBase_sub_6AF8A0::get()
{
    return v;
}
