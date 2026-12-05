// verify: 0x6AE5E0  mov edx,[esp+4] ; mov edx,[edx] ; mov eax,[ecx] ; push edx ;
//                  call dword ptr [eax+0Ch] ; retn 8
struct IUIObject_6AE5E0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual int v3(int value);
};

struct Csub_6AE5E0
{
    int Invoke(int *value, int unused);
};

int Csub_6AE5E0::Invoke(int *value, int unused)
{
    return ((IUIObject_6AE5E0 *)this)->v3(*value);
}
