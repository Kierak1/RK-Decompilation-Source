// verify: 0x6BF8E0  ecx=arg+8 ; copy 4 dwords [ecx..] -> this+8 ; retn 4
struct Blk16
{
    int v[4];
};

struct UIBase_sub_6BF8E0
{
    char pad[8];
    Blk16 block;
    void Set(const char *src);
};

void UIBase_sub_6BF8E0::Set(const char *src)
{
    block = *(const Blk16 *)(src + 8);
}
