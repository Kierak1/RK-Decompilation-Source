// 0x417240, 8 bytes: mov ecx,[ecx+8]; mov eax,[ecx]; jmp dword ptr [eax+20h]
struct Canary417240Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
    virtual int v4() = 0;
    virtual int v5() = 0;
    virtual int v6() = 0;
    virtual int v7() = 0;
    virtual int v8() = 0;
};

struct Canary417240
{
    char pad[8];
    Canary417240Inner* inner;
    int get();
};

int Canary417240::get()
{
    return inner->v8();
}
