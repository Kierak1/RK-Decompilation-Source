// verify: 0x6ACAC0  add ecx,14h ; 4 dword copy [ecx..] -> *out ; retn 4
struct Blk16
{
    int v[4];
};

struct UIBase_sub_6ACAC0
{
    char pad[0x14];
    Blk16 block;
    void Get(int *out);
};

void UIBase_sub_6ACAC0::Get(int *out)
{
    *(Blk16 *)out = block;
}
