// 0x4029B0, 31 bytes: element count for 0x12C-byte elements
struct Canary4029B0
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary4029B0::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x12C);
}
