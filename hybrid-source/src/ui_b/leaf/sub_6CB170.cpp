// verify: 0x6CB170  mov eax,[ecx+14h] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+28h] ; xor eax,eax ; retn
struct IUIObject_6CB170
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

struct Csub_6CB170
{
    char pad[0x14];
    IUIObject_6CB170 *child;   // +0x14
    int Invoke();
};

int Csub_6CB170::Invoke()
{
    if (child)
        return child->v10();
    return 0;
}
