// 0x4DB700, 38 bytes: allocate 0x10-byte command and install off_7C43A8
extern "C" char off_7C43A8;

struct Canary4DB700
{
    void* vftable;
    int field_4;
    int field_8;
    char pad[4];
};

extern "C" Canary4DB700* __cdecl sub_4DB700()
{
    Canary4DB700* result = new Canary4DB700;
    if (result != 0)
    {
        result->field_4 = 0;
        result->field_8 = -1;
        result->vftable = &off_7C43A8;
        return result;
    }
    return 0;
}
