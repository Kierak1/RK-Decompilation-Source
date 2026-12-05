// 0x4DB730, 55 bytes: allocate 0x20-byte command and install off_7C4378
extern "C" char off_7C4378;

struct Canary4DB730
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
    unsigned short field_10;
    unsigned short field_12;
    unsigned short field_14;
    char pad2[0x0A];
};

extern "C" Canary4DB730* __cdecl sub_4DB730()
{
    Canary4DB730* result = new Canary4DB730;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C4378;
        result->field_10 = 0xFFFF;
        result->field_12 = 0xFFFF;
        result->field_14 = 0xFFFF;
        return result;
    }
    return 0;
}
