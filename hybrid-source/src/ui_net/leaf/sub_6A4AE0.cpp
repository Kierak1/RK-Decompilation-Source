// verify: 0x6A4AE0  mov dword ptr [ecx], offset off_7DCFE8 ; retn
extern "C" void *off_7DCFE8;
struct UIBase_sub_6A4AE0
{
    void SetVftable();
};

void UIBase_sub_6A4AE0::SetVftable()
{
    *(void ***)this = &off_7DCFE8;
}
