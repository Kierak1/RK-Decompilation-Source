// 0x4DB4F0, 54 bytes: allocate 0x18-byte command and install off_7C4420
extern "C" char off_7C4420;

struct Canary4DB4F0
{
    void* vftable;
    int field_4;
    int field_8;
    unsigned char field_C;
    unsigned char field_D;
    unsigned short field_E;
    int field_10;
    int field_14;
};

extern "C" Canary4DB4F0* __cdecl sub_4DB4F0()
{
    Canary4DB4F0* result = new Canary4DB4F0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->field_E = 0xFFFF;
        result->field_C = 0;
        result->field_D = 0;
        result->field_10 = 0;
        result->field_14 = 0;
        result->vftable = &off_7C4420;
        return result;
    }
    return 0;
}
