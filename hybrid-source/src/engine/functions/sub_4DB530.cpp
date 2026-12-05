// 0x4DB530, 44 bytes: allocate 0x14-byte command and install off_7C4390
extern "C" char off_7C4390;

struct Canary4DB530
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
    unsigned short field_10;
    char pad2[2];
};

extern "C" Canary4DB530* __cdecl sub_4DB530()
{
    Canary4DB530* result = new Canary4DB530;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C4390;
        result->field_10 = 0xFFFF;
        return result;
    }
    return 0;
}
