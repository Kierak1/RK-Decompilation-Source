// verify: 0x6C2DA0  arg[0]=[ecx+20h] ; [ecx+20h]=arg ; eax=[ecx+18h] ;
//                   edx=[ecx+2Ch]-eax ; [ecx+28h]=0 ; [ecx+2Ch]=edx ; retn 4
struct UIBase_sub_6C2DA0
{
    char pad[0x18];
    int base18;
    char pad2[4];
    int *head20;
    char pad3[4];
    int zero28;
    int acc2C;
    void Append(int *node);
};

void UIBase_sub_6C2DA0::Append(int *node)
{
    node[0] = (int)head20;
    head20 = node;
    zero28 = 0;
    acc2C = acc2C - base18;
}
