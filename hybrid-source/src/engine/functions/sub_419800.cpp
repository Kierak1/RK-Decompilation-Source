// 0x419800, 17 bytes: set flag bit 2, then virtual slot 6 of *(this+8)
struct Canary419800Inner
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
};

struct Canary419800
{
    char pad[8];
    Canary419800Inner* inner;
    char pad2[0x14];
    unsigned int flags_20;
    void set();
};

void Canary419800::set()
{
    flags_20 |= 2;
    if (inner != 0)
        inner->v6();
}
