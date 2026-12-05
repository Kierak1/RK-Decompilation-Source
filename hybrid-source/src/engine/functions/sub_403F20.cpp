// 0x403F20, 10 bytes: mov edx,[ecx+4]; mov eax,[ecx]; push edx; call [eax+0Ch]; retn
struct Canary403F20Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3(int value) = 0;
};

struct Canary403F20 : Canary403F20Inner
{
    int field_4;
    int run();
};

int Canary403F20::run()
{
    return v3(field_4);
}
