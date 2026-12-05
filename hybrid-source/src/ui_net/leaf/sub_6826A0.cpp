// verify: 0x6826A0  test ecx,ecx ; jz ; lea eax,[ecx+5Ch] ; retn 4 ; xor eax,eax ; retn 4
struct UIBase_sub_6826A0
{
    char pad[0x5C];
    int field;
    int *Get(int unused);
};

int *UIBase_sub_6826A0::Get(int unused)
{
    (void)unused;
    if (this)
        return &field;
    return 0;
}
