// verify: 0x6B0050  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+28h] ; xor eax,eax ; retn
struct IUIObject_6B0050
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
    virtual int v10();
};

struct Csub_6B0050
{
    void *pad00;
    IUIObject_6B0050 *child;   // +0x04
    int Invoke();
};

int Csub_6B0050::Invoke()
{
    if (child)
        return child->v10();
    return 0;
}
