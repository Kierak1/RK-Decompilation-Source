// verify: 0x6BF330  mov eax,[esp+4] ; mov edx,[eax] ; mov [ecx+0Ah],edx ; retn 4
// Copies the leading dword of *src into the unaligned dword at +0x0A.
#pragma pack(push, 1)
struct UIBase_sub_6BF330
{
    char pad[0xA];
    int field;
    void CopyFrom(const int *src);
};
#pragma pack(pop)

void UIBase_sub_6BF330::CopyFrom(const int *src)
{
    field = *src;
}
