// verify: 0x6B0130  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+44h] ; mov al,1 ; retn
struct IUIObject_6B0130
{
    virtual void v00();
    virtual void v01();
    virtual void v02();
    virtual void v03();
    virtual void v04();
    virtual void v05();
    virtual void v06();
    virtual void v07();
    virtual void v08();
    virtual void v09();
    virtual void v10();
    virtual void v11();
    virtual void v12();
    virtual void v13();
    virtual void v14();
    virtual void v15();
    virtual void v16();
    virtual bool v17();
};

struct Csub_6B0130
{
    void *pad00;
    IUIObject_6B0130 *child;   // +0x04
    bool Invoke();
};

bool Csub_6B0130::Invoke()
{
    if (child)
        return child->v17();
    return true;
}
