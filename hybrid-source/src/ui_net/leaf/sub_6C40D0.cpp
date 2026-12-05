// verify: 0x6C40D0  mov al,[ecx+20h] ; test al,al ; jnz ; mov eax,[esp+4] ;
//                  cmp [ecx+3Ch],eax ; jz ; mov [ecx+3Ch],eax ; mov byte [ecx+21h],1 ; retn 4
struct UIBase_sub_6C40D0
{
    char pad[0x20];
    unsigned char locked;
    unsigned char dirty;
    char pad2[0x1A];
    int value;
    void Set(int v);
};

void UIBase_sub_6C40D0::Set(int v)
{
    if (locked)
        return;
    if (value == v)
        return;
    value = v;
    dirty = 1;
}
