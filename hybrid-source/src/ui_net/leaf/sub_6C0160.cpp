// verify: 0x6C0160  add [arg],dx ; add [arg+2],cx ; retn 4
// Adds the control's +0x0E/+0x10 words to a caller short[2].
struct UIBase_sub_6C0160
{
    char pad[0xE];
    unsigned short w0E;
    unsigned short w10;
    void AddTo(unsigned short *out);
};

void UIBase_sub_6C0160::AddTo(unsigned short *out)
{
    out[0] += w0E;
    out[1] += w10;
}
