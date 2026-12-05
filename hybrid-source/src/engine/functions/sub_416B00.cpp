// 0x416B00, 8 bytes: mov ecx,[ecx+8]; mov eax,[ecx]; jmp dword ptr [eax+18h]
struct Canary416B00Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
    virtual int v4() = 0;
    virtual int v5() = 0;
    virtual int v6() = 0;
};

struct Canary416B00
{
    char pad[8];
    Canary416B00Inner* inner;
    int get();
};

int Canary416B00::get()
{
    return inner->v6();
}
