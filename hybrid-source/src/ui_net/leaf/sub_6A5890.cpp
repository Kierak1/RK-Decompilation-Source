// verify: 0x6A5890  mov eax,[ecx+3D8h] ; add eax,8 ; retn
struct UIBase_sub_6A5890
{
    char pad[0x3D8];
    int v;
    int get();
};

int UIBase_sub_6A5890::get()
{
    return v + 8;
}
