// 0x417130, 17 bytes: virtual slot 9 of *(this+8), or 0 when null
struct Canary417130Inner
{
    virtual int v0();
    virtual int v1();
    virtual int v2();
    virtual int v3();
    virtual int v4();
    virtual int v5();
    virtual int v6();
    virtual int v7();
    virtual int v8();
    virtual int v9();
};

struct Canary417130
{
    char pad[8];
    Canary417130Inner* inner;
    int get();
};

int Canary417130::get()
{
    if (inner != 0)
        return inner->v9();
    return 0;
}
