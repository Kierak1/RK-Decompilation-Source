// verify: 0x6B0490  mov dword ptr [ecx], offset off_7DDF48 ; retn
extern "C" void *off_7DDF48;
struct UIBase_sub_6B0490
{
    void SetVftable();
};

void UIBase_sub_6B0490::SetVftable()
{
    *(void ***)this = &off_7DDF48;
}
