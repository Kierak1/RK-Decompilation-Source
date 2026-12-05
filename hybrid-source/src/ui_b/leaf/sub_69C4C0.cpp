// verify: 0x69C4C0  mov al,[ecx+10h] ; test al,al ; mov dword ptr [ecx],off_7DD7C8 ;
//                  jz ; mov ecx,[ecx+0Ch] ; test ecx,ecx ; jz ; mov eax,[ecx] ;
//                  push 1 ; call dword ptr [eax+8] ; retn
extern "C" void *off_7DD7C8;

struct IUIObject_69C4C0
{
    virtual void v0();
    virtual void v1();
    virtual int v2(int arg);
};

struct Csub_69C4C0
{
    void **vftable;            // +0x00
    char pad04[8];
    IUIObject_69C4C0 *child;   // +0x0C
    unsigned char owned;       // +0x10
    char Release();
};

char Csub_69C4C0::Release()
{
    char result = owned;
    *(void ***)this = &off_7DD7C8;
    if (result)
    {
        IUIObject_69C4C0 *p = child;
        if (p)
            return p->v2(1);
    }
    return result;
}
