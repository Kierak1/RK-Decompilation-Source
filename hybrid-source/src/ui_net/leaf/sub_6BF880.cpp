// verify: 0x6BF880  mov eax,[esp+4] ; mov edx,[eax] ; add ecx,8 ; 4 dword copy -> [ecx..] ; retn 4
struct Blk16
{
    int v[4];
};

struct UIBase_sub_6BF880
{
    char pad[8];
    Blk16 block;
    void Set(const int *src);
};

void UIBase_sub_6BF880::Set(const int *src)
{
    block = *(const Blk16 *)src;
}
