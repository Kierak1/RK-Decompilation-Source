// verify: 0x6C4100  mov [ecx+40h],0 ; mov [ecx+44h],24h ; mov byte [ecx+21h],1 ; xor eax,eax ; retn
// Re-initialises the +0x21/+0x40/+0x44 triple.
struct UIBase_sub_6C4100
{
    char pad[0x21];
    unsigned char flag;
    char pad2[0x1E];
    int field40;
    int field44;
    int Reset();
};

int UIBase_sub_6C4100::Reset()
{
    field40 = 0;
    field44 = 0x24;
    flag = 1;
    return 0;
}
