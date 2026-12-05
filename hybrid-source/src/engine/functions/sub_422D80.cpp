// 0x422D80, 21 bytes: decrement refcount at +0x10; clear +0x0C on zero
struct Canary422D80
{
    char pad[0x0C];
    void* payload_0C;
    int refs_10;
    void release();
};

void Canary422D80::release()
{
    if (refs_10 != 0)
    {
        if (--refs_10 == 0)
            payload_0C = 0;
    }
}
