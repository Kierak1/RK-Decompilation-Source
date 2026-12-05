// verify: 0x6AFFD0  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+18h] ; mov eax,off_80A854 ; retn 8
extern "C" const char *off_80A854;

struct IUIObject_6AFFD0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual const char *v6(int, int);
};

struct Csub_6AFFD0
{
    void *pad00;
    IUIObject_6AFFD0 *child;   // +0x04
    const char *Invoke(int a, int b);
};

const char *Csub_6AFFD0::Invoke(int a, int b)
{
    if (child)
        return child->v6(a, b);
    return off_80A854;
}
