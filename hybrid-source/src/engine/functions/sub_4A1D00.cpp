// 0x4A1D00, 31 bytes: element count for 0x14-byte elements
struct Canary4A1D00
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary4A1D00::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x14);
}
