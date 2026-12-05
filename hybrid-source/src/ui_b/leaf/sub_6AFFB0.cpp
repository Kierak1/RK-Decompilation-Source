// verify: 0x6AFFB0  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  call dword ptr [eax+14h] ; movsx eax,ax ; retn ; xor eax,eax ; retn
struct IUIObject_6AFFB0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual short v5();
};

struct Csub_6AFFB0
{
    void *pad00;
    IUIObject_6AFFB0 *child;   // +0x04
    int Invoke();
};

int Csub_6AFFB0::Invoke()
{
    if (child)
        return child->v5();
    return 0;
}
