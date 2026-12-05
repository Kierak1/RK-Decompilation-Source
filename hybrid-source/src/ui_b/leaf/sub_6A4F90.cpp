// verify: 0x6A4F90  mov ecx,[ecx+114h] ; mov eax,[ecx] ; jmp dword ptr [eax+14h]
struct IUIObject_6A4F90
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual int v5();
};

struct Csub_6A4F90
{
    char pad[0x114];
    IUIObject_6A4F90 *child;   // +0x114
    int Invoke();
};

int Csub_6A4F90::Invoke()
{
    return child->v5();
}
