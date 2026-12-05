// verify: 0x6BFAC0  test ecx,ecx ; jz ; mov eax,[ecx] ; push 1 ; call dword ptr [eax] ; retn
struct IRef
{
    virtual void Release(int flag);
};

struct UIBase_sub_6BFAC0
{
    void Release();
};

void UIBase_sub_6BFAC0::Release()
{
    if (this)
        ((IRef *)this)->Release(1);
}
