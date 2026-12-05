// 0x401890, 8 bytes: add ecx,24h; mov eax,[ecx]; jmp dword ptr [eax+18h]
struct Canary401890Inner
{
    virtual int v0();
    virtual int v1();
    virtual int v2();
    virtual int v3();
    virtual int v4();
    virtual int v5();
    virtual int v6();
};

struct Canary401890
{
    char pad[0x24];
    Canary401890Inner inner;
    int get();
};

int Canary401890::get()
{
    return inner.v6();
}
