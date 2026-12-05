// verify: 0x6B00F0  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+3Ch] ; mov eax,off_80A854 ; retn 8
extern "C" const char *off_80A854;

struct IUIObject_6B00F0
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
    virtual const char *v15(int, int);
};

struct Csub_6B00F0
{
    void *pad00;
    IUIObject_6B00F0 *child;   // +0x04
    const char *Invoke(int a, int b);
};

const char *Csub_6B00F0::Invoke(int a, int b)
{
    if (child)
        return child->v15(a, b);
    return off_80A854;
}
