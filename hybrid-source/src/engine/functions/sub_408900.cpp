// 0x408900, 31 bytes: element count of a vector with 0x1A8-byte elements
struct Canary408900
{
    char pad[4];
    void* begin_4;
    void* end_8;
    int count();
};

int Canary408900::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((static_cast<char*>(end_8) - static_cast<char*>(begin_4)) / 0x1A8);
}
