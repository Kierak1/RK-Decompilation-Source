// 0x5F16C0 - copy a 3-dword struct from this+0x20 to this+0x2C.
// Original bytes: 8D 41 20 8B 10 83 C1 2C 89 11 8B 50 04 8B 40 08 89 51 04 89 41 08 C3

struct Vec3_5F16C0
{
    int x;
    int y;
    int z;
};

struct Layout_5F16C0
{
    char pad_0000[0x20];
    void Copy();
};

void Layout_5F16C0::Copy()
{
    *(Vec3_5F16C0*)((char*)this + 0x2C) = *(Vec3_5F16C0*)((char*)this + 0x20);
}
