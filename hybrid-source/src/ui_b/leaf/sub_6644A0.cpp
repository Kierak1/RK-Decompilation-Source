// verify: 0x6644A0  mov eax,[ecx+188h] ; test eax,eax ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  jmp dword ptr [eax+10h] ; retn 8
struct IUIObject_6644A0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4(int a, int b);
};

struct Csub_6644A0
{
    char pad[0x188];
    IUIObject_6644A0 *child;   // +0x188
    int Invoke(int a, int b);
};

int Csub_6644A0::Invoke(int a, int b)
{
    if (child)
        return child->v4(a, b);
}
