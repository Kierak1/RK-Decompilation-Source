// 0x417230, 8 bytes: mov ecx,[ecx+8]; mov eax,[ecx]; jmp dword ptr [eax+14h]
struct Canary417230Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
    virtual int v4() = 0;
    virtual int v5() = 0;
};

struct Canary417230
{
    char pad[8];
    Canary417230Inner* inner;
    int get();
};

int Canary417230::get()
{
    return inner->v5();
}
