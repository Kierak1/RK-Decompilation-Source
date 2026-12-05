// verify: 0x6A9B30  movzx eax,byte [esp+4] ; movzx ax,byte [eax+ecx+36h] ; retn 4
struct UIBase_sub_6A9B30
{
    char pad[0x36];
    unsigned char table[1];
    unsigned short At(unsigned char i);
};

unsigned short UIBase_sub_6A9B30::At(unsigned char i)
{
    return table[i];
}
