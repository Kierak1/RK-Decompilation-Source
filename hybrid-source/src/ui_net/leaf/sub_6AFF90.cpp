// verify: sub_6AFF90  mov eax,[ecx+4] ; test ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  call dword ptr [eax+10h] ; movsx eax,ax ; retn ; xor eax,eax ; retn
// The callee returns short, the caller widens to int.
struct Isub_6AFF90
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual short Call();
};

struct Csub_6AFF90
{
    char pad[4];
    Isub_6AFF90 *child;
    int Invoke();
};

int Csub_6AFF90::Invoke()
{
    if (child)
        return child->Call();
    return 0;
}
