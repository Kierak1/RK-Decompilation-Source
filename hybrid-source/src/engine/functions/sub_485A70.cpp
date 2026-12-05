// 0x485A70, 8 bytes: mov eax,[ecx]; push 0; call dword ptr [eax+3Ch]; retn
struct Canary485A70Inner
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual void v8();
    virtual void v9();
    virtual void v10();
    virtual void v11();
    virtual void v12();
    virtual void v13();
    virtual void v14();
    virtual void v15(int value);
};

struct Canary485A70 : Canary485A70Inner
{
    void clear();
};

void Canary485A70::clear()
{
    v15(0);
}
