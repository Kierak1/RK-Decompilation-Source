// 0x4DB560, 38 bytes: allocate 0x10-byte command and install off_7C2498
extern "C" char off_7C2498;

struct Canary4DB560
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
};

extern "C" Canary4DB560* __cdecl sub_4DB560()
{
    Canary4DB560* result = new Canary4DB560;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C2498;
        return result;
    }
    return 0;
}
