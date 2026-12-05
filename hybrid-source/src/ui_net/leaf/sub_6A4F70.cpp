// verify: 0x6A4F70  mov ecx,[ecx+114h] ; mov eax,[ecx] ; call dword ptr [eax+20h] ;
//                  neg al ; sbb eax,eax ; and eax,7FFFBFFBh ; add eax,80004005h ; retn
// Forwards to virtual slot 8 of the +0x114 child (bool result) and maps it to a
// HRESULT: true -> 0, false -> 0x80004005.
struct IChild
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual bool Call();
};

struct UIBase_sub_6A4F70
{
    char pad[0x114];
    IChild *child;
    int Map();
};

int UIBase_sub_6A4F70::Map()
{
    if (child->Call())
        return 0;
    return (int)0x80004005;
}
