// verify: 0x6AC8A0  mov ecx,[ecx+4] ; jmp sub_6B4800
struct Target
{
    void sub_6B4800();
};

struct UIBase_sub_6AC8A0
{
    char pad[4];
    Target *p;
    void Invoke();
};

void UIBase_sub_6AC8A0::Invoke()
{
    p->sub_6B4800();
}
