// verify: 0x6BF340  mov eax,[esp+4] ; mov edx,[eax] ; add ecx,0Eh ;
//                  mov [ecx],edx ; mov ax,[eax+4] ; mov [ecx+4],ax ; retn 4
// Copies a 6-byte record {dword, word} onto the unaligned +0x0E. A packed
// 6-byte record assignment is what makes the original adjust `this` once.
#pragma pack(push, 1)
struct Rec6
{
    int a;
    unsigned short b;
};
#pragma pack(pop)

struct UIBase_sub_6BF340
{
    char pad[0xE];
    void CopyFrom(const void *src);
};

void UIBase_sub_6BF340::CopyFrom(const void *src)
{
    *(Rec6 *)((char *)this + 0xE) = *(const Rec6 *)src;
}
