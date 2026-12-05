// 0x4197F0, 8 bytes: mov ecx,[ecx+8]; mov eax,[ecx]; jmp dword ptr [eax+0Ch]
struct Canary4197F0Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
};

struct Canary4197F0
{
    char pad[8];
    Canary4197F0Inner* inner;
    int get();
};

int Canary4197F0::get()
{
    return inner->v3();
}
