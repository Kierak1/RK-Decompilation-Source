// verify: 0x6BEC00  mov [ecx+14h],a ; mov byte [ecx+10h],2 ; mov [ecx+18h],b ; xor eax,eax ; retn 8
// Sibling of 0x6BEBE0 with mode byte 2.
struct COSWindow_6BEC00
{
    char pad[0x10];
    unsigned char mode;
    char pad2[3];
    int field14;
    int field18;
    int SetMode(int a, int b);
};

int COSWindow_6BEC00::SetMode(int a, int b)
{
    field14 = a;
    mode = 2;
    field18 = b;
    return 0;
}
