// verify: 0x6C0140  sub [arg],dx ; sub [arg+2],cx ; retn 4
// Subtracts the control's +0x0E/+0x10 words from a caller short[2].
struct UIBase_sub_6C0140
{
    char pad[0xE];
    unsigned short w0E;
    unsigned short w10;
    void SubFrom(unsigned short *out);
};

void UIBase_sub_6C0140::SubFrom(unsigned short *out)
{
    out[0] -= w0E;
    out[1] -= w10;
}
