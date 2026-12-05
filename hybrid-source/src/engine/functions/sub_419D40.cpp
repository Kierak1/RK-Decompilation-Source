// 0x419D40, 30 bytes: conditional field/object lookup
struct Canary419D40
{
    char pad[0x0C];
    void* object_0C;
    char pad2[0x28 - 0x10];
    int mode_28;
    char pad3[0x3C - 0x2C];
    void* fallback_3C;
    void* get();
};

void* Canary419D40::get()
{
    if (object_0C != 0 && mode_28 != 2)
        return *reinterpret_cast<void**>(static_cast<char*>(object_0C) + 0x40);
    void* p = *reinterpret_cast<void**>(reinterpret_cast<char*>(this) + 0x3C);
    void* q = *reinterpret_cast<void**>(static_cast<char*>(p) + 0x3C);
    return *reinterpret_cast<void**>(static_cast<char*>(q) + 0x21C);
}
