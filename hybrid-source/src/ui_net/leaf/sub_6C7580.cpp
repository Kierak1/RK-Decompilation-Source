// verify: sub_6C7580  mov eax,[ecx+8h] ; test eax,eax ; jz ; mov ecx,eax ;
//                  mov eax,[ecx] ; jmp dword ptr [eax+10h] ; xor eax,eax ; retn
// Null-guarded forward to virtual slot 4 (offset 0x10) of the +0x8 child.
// The guard is written so the null case stays out of line, as in the original.
struct Isub_6C7580
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual int Call();
};

struct Csub_6C7580
{
    char pad[0x8];
    Isub_6C7580 *child;
    int Invoke();
};

int Csub_6C7580::Invoke()
{
    if (child)
        return child->Call();
    return 0;
}
