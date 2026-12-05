// verify: 0x6BF8A0  mov eax,[esp+4] ; add ecx,8 ; 4 dword copy [ecx..] -> *out ; retn 4
struct Blk16
{
    int v[4];
};

struct UIBase_sub_6BF8A0
{
    char pad[8];
    Blk16 block;
    void Get(int *out);
};

void UIBase_sub_6BF8A0::Get(int *out)
{
    *(Blk16 *)out = block;
}
