// verify: 0x6A91E0  mov eax,[ecx+0A4h] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+20h] ; xor eax,eax ; retn
struct IUIObject_6A91E0
{
    virtual void v00();
    virtual void v01();
    virtual void v02();
    virtual void v03();
    virtual void v04();
    virtual void v05();
    virtual void v06();
    virtual void v07();
    virtual int v8();
};

struct Csub_6A91E0
{
    char pad[0xA4];
    IUIObject_6A91E0 *child;   // +0xA4
    int Invoke();
};

int Csub_6A91E0::Invoke()
{
    if (child)
        return child->v8();
    return 0;
}
