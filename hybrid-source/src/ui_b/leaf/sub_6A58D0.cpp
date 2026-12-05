// verify: 0x6A58D0  mov edx,[esp+0Ch] ; mov ecx,[esp+4] ; mov eax,[ecx] ; push edx ;
//                  mov edx,[esp+8] ; push edx ; call dword ptr [eax+10h] ; retn
struct IUIObject_6A58D0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4(int a, int b);
};

extern "C" int __cdecl sub_6A58D0(IUIObject_6A58D0 *obj, int a, int b, int c)
{
    return obj->v4(a, c);
}
