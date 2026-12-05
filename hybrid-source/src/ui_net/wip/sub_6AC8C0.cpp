// verify: 0x6AC8C0  out[0]=0 ; out[1]=0 ; out[2]=[ecx+8]-1 ; out[3]=[ecx+0Ch]-1 ; retn 4   [WIP - register allocation order differs at +0x1]
struct UIBase_sub_6AC8C0
{
    char pad[8];
    int a;
    int b;
    void Get(int *out);
};

void UIBase_sub_6AC8C0::Get(int *out)
{
    int x = a - 1;
    int y = b - 1;
    out[0] = 0;
    out[1] = 0;
    out[2] = x;
    out[3] = y;
}
