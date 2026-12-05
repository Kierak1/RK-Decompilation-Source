// verify: 0x66A560  mov ecx,[esi+8208h] ; test ; jz ; mov eax,[ecx] ; push 1 ;
//                  call dword ptr [eax] ; mov dword [esi+8208h],0 ; retn
struct IRef
{
    virtual void Release(int flag);
};

struct UIBase_sub_66A560
{
    char pad[0x8208];
    IRef *child;
    void Destroy();
};

void UIBase_sub_66A560::Destroy()
{
    if (child)
    {
        child->Release(1);
        child = 0;
    }
}
