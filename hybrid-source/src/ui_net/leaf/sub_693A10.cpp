// verify: 0x693A10  mov eax,[esp+4] ; mov edx,[eax] ; mov [ecx+4],edx ;
//                  mov eax,[eax+4] ; mov edx,[ecx] ; mov [ecx+8],eax ;
//                  call dword ptr [edx+8] ; retn 4
struct Src
{
    int a;
    int b;
};

struct IBase
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
};

struct C693A10 : IBase
{
    int f4;
    int f8;
    void Set(Src *src);
};

void C693A10::Set(Src *src)
{
    f4 = src->a;
    f8 = src->b;
    v2();
}
