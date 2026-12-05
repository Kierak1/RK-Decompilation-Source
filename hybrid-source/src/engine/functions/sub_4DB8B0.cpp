// 0x4DB8B0, 47 bytes: allocate 0x1C-byte command and install off_7C43C0
extern "C" char off_7C43C0;

struct Canary4DB8B0
{
    void* vftable;
    int field_4;
    int field_8;
    int field_C;
    int field_10;
    int field_14;
    unsigned char field_18;
    char pad[3];
};

extern "C" Canary4DB8B0* __cdecl sub_4DB8B0()
{
    Canary4DB8B0* result = new Canary4DB8B0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C43C0;
        result->field_10 = -1;
        result->field_C = -1;
        result->field_14 = 0;
        result->field_18 = 0;
        return result;
    }
    return 0;
}
