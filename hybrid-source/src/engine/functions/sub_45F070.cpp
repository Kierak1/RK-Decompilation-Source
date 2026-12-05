// 0x45F070, 33 bytes: element count for 0x1C-byte elements
struct Canary45F070
{
    char pad[4];
    char* begin_4;
    char* end_8;
    int count();
};

int Canary45F070::count()
{
    if (begin_4 == 0)
        return 0;
    return static_cast<int>((end_8 - begin_4) / 0x1C);
}
