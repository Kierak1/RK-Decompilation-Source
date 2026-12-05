// 0x4DB7D0, 49 bytes: allocate 0x28-byte command and install off_7C4314
extern "C" char off_7C4314;

struct Canary4DB7D0
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
    unsigned char field_10;
    char pad2[3];
    int field_14;
    int field_18;
    char pad3[4];
    int field_20;
    int field_24;
};

extern "C" Canary4DB7D0* __cdecl sub_4DB7D0()
{
    Canary4DB7D0* result = new Canary4DB7D0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C4314;
        result->field_24 = 15;
        result->field_20 = 0;
        result->field_10 = 0;
        return result;
    }
    return 0;
}
