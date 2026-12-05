// 0x45F0A0, 51 bytes: empty test for a 28-byte-element vector
struct Canary45F0A0
{
    char pad[4];
    char* begin_4;
    char* end_8;
    bool empty();
};

bool Canary45F0A0::empty()
{
    int count;
    if (begin_4 == 0)
        count = 0;
    else
        count = static_cast<int>((end_8 - begin_4) / 28);
    return count == 0;
}
