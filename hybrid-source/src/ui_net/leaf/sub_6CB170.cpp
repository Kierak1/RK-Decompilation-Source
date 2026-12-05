// verify: sub_6CB170  mov eax,[ecx+14h] ; test eax,eax ; jz ; mov ecx,eax ;
//                  mov eax,[ecx] ; jmp dword ptr [eax+28h] ; xor eax,eax ; retn
// Null-guarded forward to virtual slot 10 (offset 0x28) of the +0x14 child.
// The guard is written so the null case stays out of line, as in the original.
struct Isub_6CB170
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual void v8();
    virtual void v9();
    virtual int Call();
};

struct Csub_6CB170
{
    char pad[0x14];
    Isub_6CB170 *child;
    int Invoke();
};

int Csub_6CB170::Invoke()
{
    if (child)
        return child->Call();
    return 0;
}
