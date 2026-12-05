// verify: 0x6B0710  mov [ecx+88h],ax ; mov [ecx+8Ah],dx ; xor eax,eax ; retn 8
struct UIBase_sub_6B0710
{
    char pad[0x88];
    unsigned short a;
    unsigned short b;
    int Set(unsigned short v0, unsigned short v1);
};

int UIBase_sub_6B0710::Set(unsigned short v0, unsigned short v1)
{
    a = v0;
    b = v1;
    return 0;
}
