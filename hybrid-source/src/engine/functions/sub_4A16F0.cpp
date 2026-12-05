// 0x4A16F0, 31 bytes: element count for 0xD4-byte elements
struct Canary4A16F0
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary4A16F0::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0xD4);
}
