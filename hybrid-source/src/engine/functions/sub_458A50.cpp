// 0x458A50, 31 bytes: element count for 0x104-byte elements
struct Canary458A50
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary458A50::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x104);
}
