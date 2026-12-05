// verify: 0x6BEBE0  mov [ecx+14h],a ; mov byte [ecx+10h],1 ; mov [ecx+18h],b ; xor eax,eax ; retn 8
// COSWindow-family control (vtable slot 12 of 0x7DF510 group). Mode setter.
struct COSWindow_6BEBE0
{
    char pad[0x10];
    unsigned char mode;
    char pad2[3];
    int field14;
    int field18;
    int SetMode(int a, int b);
};

int COSWindow_6BEBE0::SetMode(int a, int b)
{
    field14 = a;
    mode = 1;
    field18 = b;
    return 0;
}
