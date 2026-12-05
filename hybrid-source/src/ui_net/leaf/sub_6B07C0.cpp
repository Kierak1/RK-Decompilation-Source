// verify: 0x6B07C0  mov eax,[ecx+98h] ; retn
struct UIBase_sub_6B07C0
{
    char pad[0x98];
    int v;
    int get();
};

int UIBase_sub_6B07C0::get()
{
    return v;
}
