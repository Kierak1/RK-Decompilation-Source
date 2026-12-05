// verify: 0x6C54E0  mov eax,[esp+4] ; mov byte [ecx+24h],1 ; mov [ecx+1Ch],eax ; retn 4
// Raises the +0x24 flag first, then stores the value at +0x1C.
struct UIBase_sub_6C54E0
{
    char pad[0x1C];
    int field1C;
    char pad2[4];
    unsigned char flag24;
    void Set(int v);
};

void UIBase_sub_6C54E0::Set(int v)
{
    flag24 = 1;
    field1C = v;
}
