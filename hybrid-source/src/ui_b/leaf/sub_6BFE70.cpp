// verify: 0x6BFE70  mov eax,[ecx+4] ; test eax,eax ; jz ; mov edx,[eax+4] ;
//                  test edx,edx ; jz ; mov eax,[ecx] ; push 0 ; push 0 ; push 0 ;
//                  push 0 ; call dword ptr [eax+10h] ; retn
struct IUIObject_6BFE70
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int v4(int, int, int, int);
};

struct Csub_6BFE70
{
    int Invoke();
};

int Csub_6BFE70::Invoke()
{
    IUIObject_6BFE70 *obj = (IUIObject_6BFE70 *)this;
    if (*(void **)((char *)this + 4) != 0 && *(void **)(*(int *)((char *)this + 4) + 4) != 0)
        return obj->v4(0, 0, 0, 0);
}
