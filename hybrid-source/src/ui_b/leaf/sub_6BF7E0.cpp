// verify: 0x6BF7E0  mov edx,[esp+4] ; mov eax,[ecx] ; push edx ; mov edx,[ecx+14h] ;
//                  push edx ; call dword ptr [eax+10h] ; retn 4
struct IUIObject_6BF7E0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4(int head, int arg);
};

struct Csub_6BF7E0
{
    char pad[0x14];
    int head;   // +0x14
    int Invoke(int arg);
};

int Csub_6BF7E0::Invoke(int arg)
{
    return ((IUIObject_6BF7E0 *)this)->v4(head, arg);
}
