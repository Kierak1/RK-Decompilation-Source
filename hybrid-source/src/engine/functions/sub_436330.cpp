// 0x436330, 33 bytes: element count for 0x78-byte elements
struct Canary436330
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary436330::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x78);
}
