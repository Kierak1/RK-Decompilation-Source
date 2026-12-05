// verify: 0x6C29B0  mov ecx,[ecx+14h] ; mov eax,[ecx] ; call dword ptr [eax+34h] ;
//                  mov eax,off_80A854 ; retn
extern "C" const char *off_80A854;

struct IUIObject_6C29B0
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
};

struct Csub_6C29B0
{
    char pad[0x14];
    IUIObject_6C29B0 *child;   // +0x14
    const char *Invoke();
};

const char *Csub_6C29B0::Invoke()
{
    child->v13();
    return off_80A854;
}
