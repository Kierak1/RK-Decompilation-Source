// 0x5F2AA0 - copy 3 dwords from this+0x38 to this+0x2C, return the last.
// Original bytes: 8D 41 38 8B 10 83 C1 2C 89 11 8B 50 04 8B 40 08 89 51 04 89 41 08 C2 04 00

struct Vec3_5F2AA0
{
    int x;
    int y;
    int z;
};

struct Layout_5F2AA0
{
    char pad_0000[0x2C];
    Vec3_5F2AA0 m_dst;            // +0x02C
    char pad_038[0x38 - 0x38];
    void Copy(int unused);
};

void Layout_5F2AA0::Copy(int)
{
    *(Vec3_5F2AA0*)((char*)this + 0x2C) = *(Vec3_5F2AA0*)((char*)this + 0x38);
}
