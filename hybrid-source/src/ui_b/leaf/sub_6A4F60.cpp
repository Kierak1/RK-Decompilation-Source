// verify: 0x6A4F60  mov ecx,[ecx+114h] ; mov eax,[ecx] ; jmp dword ptr [eax+10h]
struct IUIObject_6A4F60
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4();
};

struct Csub_6A4F60
{
    char pad[0x114];
    IUIObject_6A4F60 *child;   // +0x114
    int Invoke();
};

int Csub_6A4F60::Invoke()
{
    return child->v4();
}
