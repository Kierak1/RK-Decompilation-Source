// verify: 0x734984  mov eax,ecx ; xor ecx,ecx ; mov [eax..+0Ch],ecx ; retn
struct UIBase_sub_734984
{
    int a, b, c, d;
    void *Clear();
};

void *UIBase_sub_734984::Clear()
{
    a = 0; b = 0; c = 0; d = 0;
    return this;
}
