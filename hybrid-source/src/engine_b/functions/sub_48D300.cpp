// 0x48D300, 19 bytes: index -> 2*index + 1 + 2*(index > 4).
struct Canary48D300
{
    char pad[0x44];
    int index;
    int value();
};

int Canary48D300::value()
{
    return (index > 4 ? 3 : 1) + index * 2;
}
