// verify: 0x6B0110  mov eax,[ecx+4] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+40h] ; xor eax,eax ; retn 4
struct IUIObject_6B0110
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
    virtual void v15();
    virtual int v16(int arg);
};

struct Csub_6B0110
{
    void *pad00;
    IUIObject_6B0110 *child;   // +0x04
    int Invoke(int arg);
};

int Csub_6B0110::Invoke(int arg)
{
    if (child)
        return child->v16(arg);
    return 0;
}
