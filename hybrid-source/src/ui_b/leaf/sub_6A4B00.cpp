// verify: 0x6A4B00  mov ecx,[esp+4] ; mov eax,[ecx+4] ; dec eax ; mov [ecx+4],eax ;
//                  jnz ; mov eax,[ecx] ; push 1 ; call dword ptr [eax+38h] ;
//                  xor eax,eax ; retn 4
struct IUIObject_6A4B00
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
    virtual void v14(int arg);
};

struct Csub_6A4B00
{
    IUIObject_6A4B00 *vftable;   // +0x00
    int refCount;                // +0x04
};

extern "C" int __stdcall sub_6A4B00(Csub_6A4B00 *obj)
{
    int result = obj->refCount - 1;
    obj->refCount = result;
    if (result == 0)
    {
        ((IUIObject_6A4B00 *)obj)->v14(1);
        return 0;
    }
    return result;
}
