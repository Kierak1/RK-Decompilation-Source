// verify: 0x6A9B20  mov dword ptr [ecx], offset off_7DDB70 ; retn
extern "C" void *off_7DDB70;
struct UIBase_sub_6A9B20
{
    void SetVftable();
};

void UIBase_sub_6A9B20::SetVftable()
{
    *(void ***)this = &off_7DDB70;
}
