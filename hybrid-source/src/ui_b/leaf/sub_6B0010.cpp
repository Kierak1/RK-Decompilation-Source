// verify: 0x6B0010  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+20h] ; mov eax,off_80A854 ; retn 4
extern "C" const char *off_80A854;

struct IUIObject_6B0010
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual const char *v8(int);
};

struct Csub_6B0010
{
    void *pad00;
    IUIObject_6B0010 *child;   // +0x04
    const char *Invoke(int a);
};

const char *Csub_6B0010::Invoke(int a)
{
    if (child)
        return child->v8(a);
    return off_80A854;
}
