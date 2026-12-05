// verify: 0x6D8970  mov eax,[esp+4] ; mov ecx,[eax+70h] ; add eax,70h ; test ecx,ecx ;
//                  jz ; mov ecx,dword_913E28 ; mov edx,[ecx] ; push eax ; push 9 ;
//                  call dword ptr [edx+0Ch] ; retn
extern "C" void *dword_913E28;

struct IUIObject_6D8970
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual int v3(int event, void *data);
};

extern "C" int __cdecl sub_6D8970(int *obj)
{
    int *slot = obj + 28;   // +0x70
    if (*slot)
        return ((IUIObject_6D8970 *)dword_913E28)->v3(9, slot);
    return (int)slot;
}
