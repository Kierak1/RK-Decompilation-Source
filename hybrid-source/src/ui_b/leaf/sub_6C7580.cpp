// verify: 0x6C7580  mov eax,[ecx+8] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+10h] ; xor eax,eax ; retn
struct IUIObject_6C7580
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4();
};

struct Csub_6C7580
{
    void *pad00;
    void *pad04;
    IUIObject_6C7580 *child;   // +0x08
    int Invoke();
};

int Csub_6C7580::Invoke()
{
    if (child)
        return child->v4();
    return 0;
}
