// 0x43CAF0, 31 bytes: element count for 0x54-byte elements
struct Canary43CAF0
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary43CAF0::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x54);
}
