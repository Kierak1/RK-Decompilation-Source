// verify: 0x6A8E50  mov eax,[ecx+84h] ; imul eax,174h ; retn
struct UIBase_sub_6A8E50
{
    char pad[0x84];
    int count;
    int Bytes();
};

int UIBase_sub_6A8E50::Bytes()
{
    return count * 0x174;
}
