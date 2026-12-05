// 0x44BE80, 12 bytes: virtual slot 5, return (result != 0)
struct Canary44BE80Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
    virtual int v4() = 0;
    virtual int v5() = 0;
};

struct Canary44BE80 : Canary44BE80Inner
{
    bool get();
};

bool Canary44BE80::get()
{
    return v5() != 0;
}
