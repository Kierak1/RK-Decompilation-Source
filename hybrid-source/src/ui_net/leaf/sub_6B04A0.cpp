// verify: 0x6B04A0  mov ax,[esp+4] ; mov dx,[esp+8] ; mov [ecx+88h],ax ; mov eax,[esp+C] ;
//                   mov [ecx+8Ah],dx ; mov edx,[esp+10h] ; mov [ecx+94h],eax ; mov [ecx+98h],edx ; retn 10h
struct UIBase_sub_6B04A0
{
    char pad[0x88];
    unsigned short a;
    unsigned short b;
    char pad2[8];
    int c;
    int d;
    void set(unsigned short v0, unsigned short v1, int v2, int v3);
};

void UIBase_sub_6B04A0::set(unsigned short v0, unsigned short v1, int v2, int v3)
{
    a = v0;
    b = v1;
    c = v2;
    d = v3;
}
