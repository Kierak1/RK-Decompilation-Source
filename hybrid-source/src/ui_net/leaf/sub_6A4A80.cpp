// verify: 0x6A4A80  mov edx,[ecx+114h] ; xor eax,eax ; test edx,edx ; setnz al ; retn
struct UIBase_sub_6A4A80
{
    char pad[0x114];
    int v;
    bool get();
};

bool UIBase_sub_6A4A80::get()
{
    return v != 0;
}
