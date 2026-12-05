// verify: 0x6B0070  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+2Ch] ; xor eax,eax ; retn
struct IUIObject_6B0070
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

struct Csub_6B0070
{
    void *pad00;
    IUIObject_6B0070 *child;   // +0x04
    int Invoke();
};

int Csub_6B0070::Invoke()
{
    if (child)
        return child->v11();
    return 0;
}
