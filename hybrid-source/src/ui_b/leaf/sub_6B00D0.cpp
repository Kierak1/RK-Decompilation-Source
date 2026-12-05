// verify: 0x6B00D0  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+30h] ; mov eax,off_80A854 ; retn 8
extern "C" const char *off_80A854;

struct IUIObject_6B00D0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual void v8();
    virtual void v9();
    virtual void v10();
    virtual void v11();
    virtual const char *v12(int, int);
};

struct Csub_6B00D0
{
    void *pad00;
    IUIObject_6B00D0 *child;   // +0x04
    const char *Invoke(int a, int b);
};

const char *Csub_6B00D0::Invoke(int a, int b)
{
    if (child)
        return child->v12(a, b);
    return off_80A854;
}
