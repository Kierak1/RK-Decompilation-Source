// verify: 0x6A5910  mov ecx,[esp+4] ; mov eax,[ecx] ; jmp dword ptr [eax+18h]
struct IUIObject_6A5910
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual int v6();
};

extern "C" int __cdecl sub_6A5910(IUIObject_6A5910 *obj)
{
    return obj->v6();
}
