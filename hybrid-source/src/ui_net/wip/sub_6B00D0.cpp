// verify: sub_6B00D0  child-forward to virtual slot 12; null child returns the   [WIP - virtual forward with string fallback: MSVC emits call+retn instead of the original tail jmp]
// shared "Not implemented yet" string at 0x80A854.
extern "C" const char *off_80A854;

struct Isub_6B00D0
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
    virtual const char *Call();
};

struct Csub_6B00D0
{
    char pad[4];
    Isub_6B00D0 *child;
    const char *Invoke(int,int);
};

const char *Csub_6B00D0::Invoke(int,int)
{
    if (child)
        return child->Call();
    return off_80A854;
}
