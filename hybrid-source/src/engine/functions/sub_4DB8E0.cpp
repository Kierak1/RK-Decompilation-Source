// 0x4DB8E0, 47 bytes: allocate 0x18-byte command and install off_7C3EC8
extern "C" char off_7C3EC8;

struct Canary4DB8E0
{
    void* vftable;
    int field_4;
    int field_8;
    int field_C;
    int field_10;
    unsigned char field_14;
    unsigned char field_15;
    char pad[2];
};

extern "C" Canary4DB8E0* __cdecl sub_4DB8E0()
{
    Canary4DB8E0* result = new Canary4DB8E0;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C3EC8;
        result->field_10 = -1;
        result->field_C = -1;
        result->field_14 = 0;
        result->field_15 = 0;
        return result;
    }
    return 0;
}
