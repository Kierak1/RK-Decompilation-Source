// 0x402A60, 33 bytes: element count for 0x3C-byte elements
struct Canary402A60
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary402A60::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x3C);
}
