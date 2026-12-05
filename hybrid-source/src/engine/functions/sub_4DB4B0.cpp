// 0x4DB4B0, 58 bytes: allocate 0x20-byte command and install off_7C42E4
extern "C" char off_7C42E4;

struct Canary4DB4B0
{
    void* vftable;
    int field_4;
    int field_8;
    unsigned char field_C;
    unsigned char field_D;
    unsigned short field_E;
    int field_10;
    int field_14;
    char pad[4];
    unsigned char field_1C;
    char pad2[3];
};

extern "C" Canary4DB4B0* __cdecl sub_4DB4B0()
{
    Canary4DB4B0* result = new Canary4DB4B0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->field_E = 0xFFFF;
        result->field_C = 0;
        result->field_D = 0;
        result->field_10 = 0;
        result->field_14 = 0;
        result->vftable = &off_7C42E4;
        result->field_1C = 1;
        return result;
    }
    return 0;
}
