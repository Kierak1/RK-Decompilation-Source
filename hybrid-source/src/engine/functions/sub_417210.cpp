// 0x417210, 20 bytes: virtual slot 4 with arg, return the arg
struct Canary417210Inner
{
    virtual void v0() = 0;
    virtual void v1() = 0;
    virtual void v2() = 0;
    virtual void v3() = 0;
    virtual void v4(int value) = 0;
};

struct Canary417210
{
    char pad[8];
    Canary417210Inner* inner;
    int set(int value);
};

int Canary417210::set(int value)
{
    inner->v4(value);
    return value;
}
