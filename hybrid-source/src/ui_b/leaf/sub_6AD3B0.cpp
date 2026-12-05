// verify: 0x6AD3B0  mov ecx,[esp+8] ; mov edx,[esp+4] ; mov eax,[ecx] ; push edx ;
//                  call dword ptr [eax+0Ch] ; retn
struct IUIObject_6AD3B0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual int v3(int value);
};

extern "C" int __cdecl sub_6AD3B0(int value, IUIObject_6AD3B0 *obj)
{
    return obj->v3(value);
}
