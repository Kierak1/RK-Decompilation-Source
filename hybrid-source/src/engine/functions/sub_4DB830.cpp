// 0x4DB830, 58 bytes: allocate 0x24-byte command and install off_7C4290
extern "C" char off_7C4290;

struct Canary4DB830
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
    char pad2[7];
};

extern "C" Canary4DB830* __cdecl sub_4DB830()
{
    Canary4DB830* result = new Canary4DB830;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->field_E = 0xFFFF;
        result->field_C = 0;
        result->field_D = 0;
        result->field_10 = 0;
        result->field_14 = 0;
        result->field_1C = 1;
        result->vftable = &off_7C4290;
        return result;
    }
    return 0;
}
