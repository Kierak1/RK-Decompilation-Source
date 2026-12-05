// verify: 0x6BF310  mov dword [ecx+0Ah],0 ; xor eax,eax ; add ecx,0Eh ;   [WIP - same zero-record family as 0x6BF2F0: MSVC emits register stores where the original uses an immediate + ax]
//                   mov [ecx],eax ; mov [ecx+4],ax ; retn
// Clears the unaligned dword at +0x0A and the 6-byte record at +0x0E.
#pragma pack(push, 1)
struct Rec6
{
    int a;
    short b;
};

struct UIBase_sub_6BF310
{
    char pad[0xA];
    int cleared;
    void Reset();
};
#pragma pack(pop)

void UIBase_sub_6BF310::Reset()
{
    cleared = 0;
    Rec6 r = { 0, 0 };
    *(Rec6 *)((char *)this + 0xE) = r;
}
