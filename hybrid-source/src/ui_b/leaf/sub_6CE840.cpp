// verify: 0x6CE840  mov ecx,[ecx+104h] ; mov eax,[ecx] ; jmp dword ptr [eax+2Ch]
struct IUIObject_6CE840
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual void v8();
    virtual void v9();
    virtual void v10();
    virtual int v11();
};

struct Csub_6CE840
{
    char pad[0x104];
    IUIObject_6CE840 *child;   // +0x104
    int Invoke();
};

int Csub_6CE840::Invoke()
{
    return child->v11();
}
