// verify: 0x6BDA10  call sub_6B4E90 ; mov ecx,[esp+4] ; mov edx,[eax] ; push ecx ;
//                  mov ecx,eax ; call dword ptr [edx+0Ch] ; retn
struct IUIObject_6BDA10
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual int v3(int arg);
};

extern "C" void *sub_6B4E90();

extern "C" int __cdecl sub_6BDA10(int arg)
{
    return ((IUIObject_6BDA10 *)sub_6B4E90())->v3(arg);
}
