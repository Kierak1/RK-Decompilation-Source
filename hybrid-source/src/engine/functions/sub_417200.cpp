// 0x417200, 8 bytes: mov ecx,[ecx+8]; mov eax,[ecx]; jmp dword ptr [eax+1Ch]
struct Canary417200Inner
{
    virtual int v0() = 0;
    virtual int v1() = 0;
    virtual int v2() = 0;
    virtual int v3() = 0;
    virtual int v4() = 0;
    virtual int v5() = 0;
    virtual int v6() = 0;
    virtual int v7() = 0;
};

struct Canary417200
{
    char pad[8];
    Canary417200Inner* inner;
    int get();
};

int Canary417200::get()
{
    return inner->v7();
}
