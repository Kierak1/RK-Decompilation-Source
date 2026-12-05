// verify: sub_6B00B0  mov eax,[ecx+4h] ; test eax,eax ; jz ; mov ecx,eax ;
//                  mov eax,[ecx] ; jmp dword ptr [eax+38h] ; xor eax,eax ; retn
// Null-guarded forward to virtual slot 14 (offset 0x38) of the +0x4 child.
// The guard is written so the null case stays out of line, as in the original.
struct Isub_6B00B0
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
    virtual void v10();
    virtual void v11();
    virtual void v12();
    virtual void v13();
    virtual int Call();
};

struct Csub_6B00B0
{
    char pad[0x4];
    Isub_6B00B0 *child;
    int Invoke();
};

int Csub_6B00B0::Invoke()
{
    if (child)
        return child->Call();
    return 0;
}
