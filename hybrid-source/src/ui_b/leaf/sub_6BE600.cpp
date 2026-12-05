// verify: 0x6BE600  mov eax,[ecx] ; jmp dword ptr [eax+38h]
struct IUIObject_6BE600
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
    virtual int v14();
};

extern "C" int __fastcall sub_6BE600(IUIObject_6BE600 *obj)
{
    return obj->v14();
}
