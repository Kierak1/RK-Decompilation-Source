// verify: 0x6AC8B0  mov ecx,[ecx+4] ; jmp sub_6B49E0
struct Target
{
    void sub_6B49E0();
};

struct UIBase_sub_6AC8B0
{
    char pad[4];
    Target *p;
    void Invoke();
};

void UIBase_sub_6AC8B0::Invoke()
{
    p->sub_6B49E0();
}
