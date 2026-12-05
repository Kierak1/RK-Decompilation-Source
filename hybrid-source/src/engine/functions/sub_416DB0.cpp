// 0x416DB0, 16 bytes: return field+0x10 if set, else virtual slot 3 of *(this+8)
struct Canary416DB0Inner
{
    virtual int v0();
    virtual int v1();
    virtual int v2();
    virtual int v3();
};

struct Canary416DB0
{
    char pad[8];
    Canary416DB0Inner* inner;
    int field_C;
    int field_10;
    int get();
};

int Canary416DB0::get()
{
    if (field_10 != 0)
        return field_10;
    return inner->v3();
}
