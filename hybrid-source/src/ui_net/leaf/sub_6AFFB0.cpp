// verify: sub_6AFFB0  mov eax,[ecx+4] ; test ; jz ; mov ecx,eax ; mov eax,[ecx] ;
//                  call dword ptr [eax+14h] ; movsx eax,ax ; retn ; xor eax,eax ; retn
// The callee returns short, the caller widens to int.
struct Isub_6AFFB0
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual short Call();
};

struct Csub_6AFFB0
{
    char pad[4];
    Isub_6AFFB0 *child;
    int Invoke();
};

int Csub_6AFFB0::Invoke()
{
    if (child)
        return child->Call();
    return 0;
}
