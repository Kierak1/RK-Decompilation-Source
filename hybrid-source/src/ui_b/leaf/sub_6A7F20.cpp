// verify: 0x6A7F20  mov ecx,[ecx+4] ; mov eax,[ecx] ; call dword ptr [eax+2Ch] ;
//                  neg eax ; sbb eax,eax ; inc eax ; retn
struct IUIObject_6A7F20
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
    virtual int v11();
};

struct Csub_6A7F20
{
    void *pad00;
    IUIObject_6A7F20 *child;   // +0x04
    int IsZero();
};

int Csub_6A7F20::IsZero()
{
    return child->v11() == 0;
}
