// verify: 0x6AFF90  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  call dword ptr [eax+10h] ; movsx eax,ax ; retn ; xor eax,eax ; retn
struct IUIObject_6AFF90
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual short v4();
};

struct Csub_6AFF90
{
    void *pad00;
    IUIObject_6AFF90 *child;   // +0x04
    int Invoke();
};

int Csub_6AFF90::Invoke()
{
    if (child)
        return child->v4();
    return 0;
}
