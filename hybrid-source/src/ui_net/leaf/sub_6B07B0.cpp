// verify: 0x6B07B0  mov eax,[ecx+94h] ; retn
struct UIBase_sub_6B07B0
{
    char pad[0x94];
    int v;
    int get();
};

int UIBase_sub_6B07B0::get()
{
    return v;
}
