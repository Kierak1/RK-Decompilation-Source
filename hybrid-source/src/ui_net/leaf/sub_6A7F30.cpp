// verify: 0x6A7F30  mov dl,[ecx+30h] ; xor eax,eax ; test dl,dl ; setz al ; retn
struct UIBase_sub_6A7F30
{
    char pad[0x30];
    char flag;
    bool get();
};

bool UIBase_sub_6A7F30::get()
{
    return flag == 0;
}
