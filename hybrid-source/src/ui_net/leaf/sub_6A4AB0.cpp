// verify: 0x6A4AB0  mov edx,[ecx+4] ; xor eax,eax ; test edx,edx ; setnz al ; retn
struct UIBase_sub_6A4AB0
{
    char pad[4];
    int v;
    bool get();
};

bool UIBase_sub_6A4AB0::get()
{
    return v != 0;
}
