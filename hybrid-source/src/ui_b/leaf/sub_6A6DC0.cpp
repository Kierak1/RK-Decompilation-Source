// verify: 0x6A6DC0  push esi ; mov esi,ecx ; call sub_6B4E90 ;
//                  mov ecx,[esp+8] ; mov edx,[eax] ; push ecx ; mov ecx,eax ;
//                  call dword ptr [edx+0Ch] ; dec word ptr [esi+8] ;
//                  xor eax,eax ; pop esi ; retn 4
struct IUIObject_6A6DC0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual int v3(int arg);
};

extern "C" void *sub_6B4E90();

struct Csub_6A6DC0
{
    char pad00[8];
    short count;   // +0x08
    int Release(int arg);
};

int Csub_6A6DC0::Release(int arg)
{
    ((IUIObject_6A6DC0 *)sub_6B4E90())->v3(arg);
    --count;
    return 0;
}
