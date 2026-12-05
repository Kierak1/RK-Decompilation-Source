// verify: 0x6BF2F0  mov dword [ecx+0Ah],0 ; or eax,-1 ; add ecx,0Eh ;
//                   mov [ecx],eax ; mov [ecx+4],ax ; retn
// Clears the unaligned dword at +0x0A and fills the 6-byte record at +0x0E with -1.
#pragma pack(push, 1)
struct UIBase_sub_6BF2F0
{
    char pad[0xA];
    int cleared;
    void Reset();
};
#pragma pack(pop)

void UIBase_sub_6BF2F0::Reset()
{
    int v = -1;
    cleared = 0;
    *(int *)((char *)this + 0xE) = v;
    *(short *)((char *)this + 0x12) = (short)v;
}
