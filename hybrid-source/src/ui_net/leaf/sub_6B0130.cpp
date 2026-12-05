// verify: sub_6B0130  mov eax,[ecx+4h] ; test eax,eax ; jz ; mov ecx,eax ;
//                  mov eax,[ecx] ; jmp dword ptr [eax+44h] ; xor eax,eax ; retn
// Null-guarded forward to virtual slot 17 (offset 0x44) of the +0x4 child.
// The guard is written so the null case stays out of line, as in the original.
struct Isub_6B0130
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
    virtual void v14();
    virtual void v15();
    virtual void v16();
    virtual bool Call();
};

struct Csub_6B0130
{
    char pad[0x4];
    Isub_6B0130 *child;
    bool Invoke();
};

bool Csub_6B0130::Invoke()
{
    if (child)
        return child->Call();
    return true;
}
