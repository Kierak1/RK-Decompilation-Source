// 0x5F1780 - copy 3 dwords from this+0x20 to this+0x2C, return the last.
// Original bytes: 8D 41 20 8B 10 83 C1 2C 89 11 8B 50 04 8B 40 08 89 51 04 89 41 08 C2 04 00

struct Vec3_5F1780
{
    int x;
    int y;
    int z;
};

struct Layout_5F1780
{
    char pad_0000[0x20];
    void Copy(int unused);
};

void Layout_5F1780::Copy(int)
{
    *(Vec3_5F1780*)((char*)this + 0x2C) = *(Vec3_5F1780*)((char*)this + 0x20);
}
